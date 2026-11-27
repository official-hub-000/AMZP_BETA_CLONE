.class public abstract LC5/A;
.super Ljava/lang/Object;


# direct methods
.method private static final E(I)I
    .locals 3

    sget-object v0, Ld2u/V$h;->hUw:Ld2u/V$h$xfY;

    invoke-virtual {v0}, Ld2u/V$h$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/V$h;->x(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ld2u/V$h$xfY;->j()I

    move-result v0

    invoke-static {p0, v0}, Ld2u/V$h;->x(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static final synthetic H(I)I
    .locals 0

    invoke-static {p0}, LC5/A;->l(I)I

    move-result p0

    return p0
.end method

.method private static final IB(I)I
    .locals 3

    sget-object v0, LC5/Ep;->hUw:LC5/Ep$xfY;

    invoke-virtual {v0}, LC5/Ep$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, LC5/Ep;->x(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, LC5/Ep$xfY;->j()I

    move-result v0

    invoke-static {p0, v0}, LC5/Ep;->x(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static final synthetic R6(I)I
    .locals 0

    invoke-static {p0}, LC5/A;->cLW(I)I

    move-result p0

    return p0
.end method

.method private static final T(Lk4/k;I)I
    .locals 4

    invoke-virtual {p0}, Lk4/k;->w()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lk4/k;->db(I)F

    move-result v2

    int-to-float v3, p1

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk4/k;->w()I

    move-result p0

    return p0
.end method

.method public static final synthetic X(I)I
    .locals 0

    invoke-static {p0}, LC5/A;->E(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD(LC5/N;Z)Z
    .locals 0

    invoke-static {p0, p1}, LC5/A;->db(LC5/N;Z)Z

    move-result p0

    return p0
.end method

.method private static final cLW(I)I
    .locals 3

    sget-object v0, Ld2u/V$A;->hUw:Ld2u/V$A$xfY;

    invoke-virtual {v0}, Ld2u/V$A$xfY;->cD()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/V$A;->R6(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ld2u/V$A$xfY;->j()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/V$A;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0}, Ld2u/V$A$xfY;->hUw()I

    move-result v0

    invoke-static {p0, v0}, Ld2u/V$A;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    return v2
.end method

.method private static final db(LC5/N;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LC5/N;->E()J

    move-result-wide v1

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LUaz/Ki;->R6(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LC5/N;->E()J

    move-result-wide v1

    sget-object p1, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {p1}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LUaz/Ki;->R6(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LC5/N;->f()I

    move-result p1

    sget-object v1, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v1}, Ld2u/qfV$xfY;->H()I

    move-result v2

    invoke-static {p1, v2}, Ld2u/qfV;->T(II)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LC5/N;->f()I

    move-result p1

    invoke-virtual {v1}, Ld2u/qfV$xfY;->q()I

    move-result v2

    invoke-static {p1, v2}, Ld2u/qfV;->T(II)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LC5/N;->f()I

    move-result p0

    invoke-virtual {v1}, Ld2u/qfV$xfY;->cD()I

    move-result p1

    invoke-static {p0, p1}, Ld2u/qfV;->T(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final synthetic hUw(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, LC5/A;->uKP(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lk4/k;I)I
    .locals 0

    invoke-static {p0, p1}, LC5/A;->T(Lk4/k;I)I

    move-result p0

    return p0
.end method

.method private static final l(I)I
    .locals 3

    sget-object v0, Ld2u/V$CU;->hUw:Ld2u/V$CU$xfY;

    invoke-virtual {v0}, Ld2u/V$CU$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/V$CU;->q(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ld2u/V$CU$xfY;->j()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/V$CU;->q(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0}, Ld2u/V$CU$xfY;->cD()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/V$CU;->q(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-virtual {v0}, Ld2u/V$CU$xfY;->x()I

    move-result v0

    invoke-static {p0, v0}, Ld2u/V$CU;->q(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    return v2
.end method

.method public static final synthetic ojl(I)I
    .locals 0

    invoke-static {p0}, LC5/A;->IB(I)I

    move-result p0

    return p0
.end method

.method private static final pM1(I)I
    .locals 2

    sget-object v0, Ld2u/XSt;->j:Ld2u/XSt$xfY;

    invoke-virtual {v0}, Ld2u/XSt$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/XSt;->H(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    invoke-virtual {v0}, Ld2u/XSt$xfY;->j()I

    move-result v0

    invoke-static {p0, v0}, Ld2u/XSt;->H(II)Z

    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic q(I)I
    .locals 0

    invoke-static {p0}, LC5/A;->pM1(I)I

    move-result p0

    return p0
.end method

.method private static final uKP(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_2
    const-class p0, LL/CU;

    invoke-static {v0, p0}, Lk4/vp;->hUw(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, LL/CU;

    invoke-direct {p0}, LL/CU;-><init>()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, p0, v1, v2}, LU/CU;->jE(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_3
    return-object v0
.end method

.method private static final w(I)I
    .locals 3

    sget-object v0, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v0}, Ld2u/qfV$xfY;->x()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/qfV;->T(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-virtual {v0}, Ld2u/qfV$xfY;->R6()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/qfV;->T(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    invoke-virtual {v0}, Ld2u/qfV$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/qfV;->T(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-virtual {v0}, Ld2u/qfV$xfY;->q()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/qfV;->T(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {v0}, Ld2u/qfV$xfY;->j()I

    move-result v0

    invoke-static {p0, v0}, Ld2u/qfV;->T(II)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method public static final synthetic x(I)I
    .locals 0

    invoke-static {p0}, LC5/A;->w(I)I

    move-result p0

    return p0
.end method
