# ============================================
# 全部混淆：不加任何 -keep，全交给 R8
# ============================================

# 只保留行号和源文件名，崩溃栈才能还原到源码行
# 这不是"不混淆"，只是保留元数据，不影响混淆强度
-keepattributes SourceFile,LineNumberTable
-renamesourcefileattribute SourceFile
