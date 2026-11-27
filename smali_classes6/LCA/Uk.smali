.class public abstract LLCA/Uk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLCA/Uk$xfY;
    }
.end annotation


# direct methods
.method private static final R6(LC5/d;I)Z
    .locals 3

    invoke-virtual {p0}, LC5/d;->db()LC5/g;

    move-result-object v0

    invoke-virtual {v0}, LC5/g;->uKP()LC5/h;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LC5/d;->E(I)I

    move-result v0

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, LC5/d;->E(I)I

    move-result v2

    if-eq v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, LC5/d;->db()LC5/g;

    move-result-object v2

    invoke-virtual {v2}, LC5/g;->uKP()LC5/h;

    move-result-object v2

    invoke-virtual {v2}, LC5/h;->length()I

    move-result v2

    if-eq p1, v2, :cond_3

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, LC5/d;->E(I)I

    move-result p0

    if-eq v0, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public static final cD(LC5/d;IIIJZZ)LLCA/Gc;
    .locals 8

    move-object v7, p0

    new-instance p0, LLCA/eWj;

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    new-instance p6, LLCA/et;

    new-instance v0, LLCA/et$xfY;

    invoke-static {p4, p5}, LC5/N5W;->cLW(J)I

    move-result v1

    invoke-static {v7, v1}, LLCA/Uk;->j(LC5/d;I)Ld2u/K;

    move-result-object v1

    invoke-static {p4, p5}, LC5/N5W;->cLW(J)I

    move-result v2

    const-wide/16 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, LLCA/et$xfY;-><init>(Ld2u/K;IJ)V

    new-instance v1, LLCA/et$xfY;

    invoke-static {p4, p5}, LC5/N5W;->ojl(J)I

    move-result v2

    invoke-static {v7, v2}, LLCA/Uk;->j(LC5/d;I)Ld2u/K;

    move-result-object v2

    invoke-static {p4, p5}, LC5/N5W;->ojl(J)I

    move-result v5

    invoke-direct {v1, v2, v5, v3, v4}, LLCA/et$xfY;-><init>(Ld2u/K;IJ)V

    invoke-static {p4, p5}, LC5/N5W;->w(J)Z

    move-result p4

    invoke-direct {p6, v0, v1, p4}, LLCA/et;-><init>(LLCA/et$xfY;LLCA/et$xfY;Z)V

    move-object p4, p6

    :goto_0
    new-instance p5, LLCA/AWD;

    const-wide/16 v1, 0x1

    const/4 v3, 0x1

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v0, p5

    invoke-direct/range {v0 .. v7}, LLCA/AWD;-><init>(JIIIILC5/d;)V

    const/4 p2, 0x1

    const/4 p3, 0x1

    move p1, p7

    invoke-direct/range {p0 .. p5}, LLCA/eWj;-><init>(ZIILLCA/et;LLCA/AWD;)V

    return-object p0
.end method

.method public static final synthetic hUw(LC5/d;I)Ld2u/K;
    .locals 0

    invoke-static {p0, p1}, LLCA/Uk;->j(LC5/d;I)Ld2u/K;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LC5/d;I)Ld2u/K;
    .locals 1

    invoke-static {p0, p1}, LLCA/Uk;->R6(LC5/d;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LC5/d;->ak(I)Ld2u/K;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LC5/d;->cD(I)Ld2u/K;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LLCA/V;LLCA/V;)LLCA/V;
    .locals 4

    sget-object v0, LLCA/Uk$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    sget-object p0, LLCA/V;->x:LLCA/V;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_4

    if-eq p0, v3, :cond_3

    if-ne p0, v2, :cond_2

    sget-object p0, LLCA/V;->x:LLCA/V;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    sget-object p0, LLCA/V;->cD:LLCA/V;

    return-object p0

    :cond_4
    sget-object p0, LLCA/V;->j:LLCA/V;

    return-object p0

    :cond_5
    sget-object p0, LLCA/V;->j:LLCA/V;

    return-object p0
.end method

.method public static final x(LLCA/et;LLCA/Gc;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v1

    invoke-virtual {v1}, LLCA/et$xfY;->R6()J

    move-result-wide v1

    invoke-virtual {p0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v3

    invoke-virtual {v3}, LLCA/et$xfY;->R6()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object p1

    invoke-virtual {p1}, LLCA/et$xfY;->x()I

    move-result p1

    invoke-virtual {p0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object p0

    invoke-virtual {p0}, LLCA/et$xfY;->x()I

    move-result p0

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, LLCA/et;->x()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LLCA/et$xfY;->x()I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LLCA/et;->x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object p0

    :goto_1
    invoke-interface {p1}, LLCA/Gc;->cD()LLCA/AWD;

    move-result-object v1

    invoke-virtual {v1}, LLCA/AWD;->db()I

    move-result v1

    invoke-virtual {p0}, LLCA/et$xfY;->x()I

    move-result p0

    if-eq v1, p0, :cond_7

    return v2

    :cond_7
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, LLCA/Uk$A;

    invoke-direct {v0, p0}, LLCA/Uk$A;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {p1, v0}, LLCA/Gc;->H(Lkotlin/jvm/functions/Function1;)V

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method
