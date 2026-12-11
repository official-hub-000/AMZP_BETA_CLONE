.class public final Lmyobfuscated/gi/x;
.super Lmyobfuscated/gi/z;


# direct methods
.method public static h(I)Lmyobfuscated/gi/z;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lmyobfuscated/gi/z;->b:Lmyobfuscated/gi/y;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lmyobfuscated/gi/z;->c:Lmyobfuscated/gi/y;

    return-object p0

    :cond_1
    sget-object p0, Lmyobfuscated/gi/z;->a:Lmyobfuscated/gi/x;

    return-object p0
.end method


# virtual methods
.method public final a(II)Lmyobfuscated/gi/z;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/gi/x;->h(I)Lmyobfuscated/gi/z;

    move-result-object p1

    return-object p1
.end method

.method public final b(JJ)Lmyobfuscated/gi/z;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/gi/x;->h(I)Lmyobfuscated/gi/z;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lmyobfuscated/gi/z;
    .locals 0

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/gi/x;->h(I)Lmyobfuscated/gi/z;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/gi/x;->h(I)Lmyobfuscated/gi/z;

    move-result-object p1

    return-object p1
.end method

.method public final e(ZZ)Lmyobfuscated/gi/z;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/gi/x;->h(I)Lmyobfuscated/gi/z;

    move-result-object p1

    return-object p1
.end method

.method public final f(ZZ)Lmyobfuscated/gi/z;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/gi/x;->h(I)Lmyobfuscated/gi/z;

    move-result-object p1

    return-object p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
