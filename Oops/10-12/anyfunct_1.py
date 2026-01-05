lst=["housefull","beautiful","peaceful","harmful","thinkful","powerful","proplayer"]
is_ending_with_ful=[ w.endswith("ful") for w in lst]
is_all_ending_with_full=all(is_ending_with_ful)
print(is_all_ending_with_full)
print()
start_with_pro=[w.startswith("pro") for w in lst]
is_any_start_with_pro=any(start_with_pro)
print(is_any_start_with_pro)
