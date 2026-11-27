.class public abstract Lf/x;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lf/m;)Lf/cY;
    .locals 1

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object p0

    sget-object v0, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v0}, Lf/hz8;->Bb()Lf/Y;

    move-result-object v0

    invoke-static {p0, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/cY;

    return-object p0
.end method

.method private static final R6(Lf/m;)I
    .locals 1

    invoke-virtual {p0}, Lf/m;->pM1()I

    move-result p0

    const v0, 0x77359400

    add-int/2addr p0, v0

    return p0
.end method

.method private static final X(Lf/m;)I
    .locals 1

    invoke-virtual {p0}, Lf/m;->pM1()I

    move-result p0

    const v0, 0x3b9aca00

    add-int/2addr p0, v0

    return p0
.end method

.method public static final synthetic cD(Lf/m;)Lf/cY;
    .locals 0

    invoke-static {p0}, Lf/x;->H(Lf/m;)Lf/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LsSS/uS;Z)Lf/m;
    .locals 10

    invoke-virtual {p0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-static {v0}, LsSS/sKo;->cD(LsSS/sKo;)I

    move-result v2

    and-int/2addr v2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_7

    move-object v2, v0

    move-object v4, v3

    :goto_1
    if-eqz v2, :cond_7

    instance-of v5, v2, LsSS/f;

    if-eqz v5, :cond_0

    move-object v3, v2

    goto :goto_4

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_6

    instance-of v5, v2, LsSS/D;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, LsSS/D;

    invoke-virtual {v5}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    const/4 v8, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v2, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, LVYI/CU;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/h$CU;

    invoke-direct {v4, v8, v6}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v2, v3

    :cond_3
    invoke-virtual {v4, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v4}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, LsSS/f;

    invoke-interface {v3}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {p0}, LsSS/uS;->cD()Lf/qfV;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lf/qfV;

    invoke-direct {v1}, Lf/qfV;-><init>()V

    :cond_9
    new-instance v2, Lf/m;

    invoke-direct {v2, v0, p1, p0, v1}, Lf/m;-><init>(Landroidx/compose/ui/h$CU;ZLsSS/uS;Lf/qfV;)V

    return-object v2
.end method

.method public static final synthetic j(Lf/m;)I
    .locals 0

    invoke-static {p0}, Lf/x;->R6(Lf/m;)I

    move-result p0

    return p0
.end method

.method public static final q(LsSS/uS;)LsSS/f;
    .locals 9

    invoke-virtual {p0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {p0}, LsSS/sKo;->cD(LsSS/sKo;)I

    move-result v1

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object v1, p0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, LsSS/f;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, LsSS/f;

    invoke-interface {v4}, LsSS/f;->hk()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v2, v1

    goto :goto_4

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_6

    instance-of v4, v1, LsSS/D;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LsSS/D;

    invoke-virtual {v4}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    const/4 v7, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LVYI/CU;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v3, v7, v5}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p0

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v2, LsSS/f;

    return-object v2
.end method

.method public static final synthetic x(Lf/m;)I
    .locals 0

    invoke-static {p0}, Lf/x;->X(Lf/m;)I

    move-result p0

    return p0
.end method
