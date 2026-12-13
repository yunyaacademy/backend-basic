from pypinyin import pinyin, lazy_pinyin, Style

print(pinyin('中心'))

print(lazy_pinyin('中心', style=Style.TONE))