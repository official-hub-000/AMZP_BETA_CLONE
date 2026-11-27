.class public abstract LPw/D;
.super Ljava/lang/Object;


# direct methods
.method static synthetic R6(Lf/m;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, LPw/D;->x(Lf/m;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final cD(Lf/m;)Lkotlin/jvm/functions/Function2;
    .locals 1

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object p0

    sget-object v0, Lf/K;->hUw:Lf/K;

    invoke-virtual {v0}, Lf/K;->jE()Lf/Y;

    move-result-object v0

    invoke-static {p0, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private static final hUw(Lf/m;)Z
    .locals 2

    invoke-static {p0}, LPw/D;->cD(Lf/m;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object p0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->MgY()Lf/Y;

    move-result-object v1

    invoke-static {p0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/c;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/c;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final j(Lf/m;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lf/m;->db(ZZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lf/m;ILkotlin/jvm/functions/Function1;)V
    .locals 5

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [Lf/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-static {p0}, LPw/D;->j(Lf/m;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v1

    invoke-virtual {v0, v1, p0}, LVYI/CU;->R6(ILjava/util/List;)Z

    :cond_0
    :goto_1
    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/m;

    invoke-static {p0}, Landroidx/compose/ui/platform/vU;->q(Lf/m;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v2}, Lf/hz8;->q()Lf/Y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lf/m;->R6()LsSS/gs;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LsSS/gs;->a9()LnH/MY;

    move-result-object v1

    invoke-static {v1}, LnH/hz8;->cD(LnH/MY;)Lh/cY;

    move-result-object v2

    invoke-static {v2}, LUaz/m;->j(Lh/cY;)LUaz/et;

    move-result-object v2

    invoke-virtual {v2}, LUaz/et;->w()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, LPw/D;->hUw(Lf/m;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0}, LPw/D;->j(Lf/m;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_3
    add-int/lit8 v3, p1, 0x1

    new-instance v4, LPw/F;

    invoke-direct {v4, p0, v3, v2, v1}, LPw/F;-><init>(Lf/m;ILUaz/et;LnH/MY;)V

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, LPw/D;->x(Lf/m;ILkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_5
    return-void
.end method
