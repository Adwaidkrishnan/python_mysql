"""
abstraction:- hiding implementation details

"""
from abc import ABC
from abc import abstractmethod
class Editor(ABC):
    @abstractmethod
    def create_module_and_package(self):
        pass
    @abstractmethod
    def edit(self):
        pass
    @abstractmethod
    def execute(self):
        pass
    @abstractmethod
    def debug(self):
        pass
class VsCode(Editor):
    def create_module_and_package(self):
        print("creating packages and modules")
    def edit(self):
        print("vscode editing")
    def execute(self):
        print("vscode executing")
    def debug(self):
        print("vscode debuging")
vscode_istance=VsCode()
vscode_istance.create_module_and_package()
vscode_istance.edit()
vscode_istance.execute()
vscode_istance.debug()