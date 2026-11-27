.class public abstract Landroidx/compose/ui/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 1

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, LS1F/Enc;->AI(I)V

    invoke-static {p0, p1}, Landroidx/compose/ui/CU;->x(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-interface {p0}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public static synthetic cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/etR;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/CU;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/CU;->x(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/h;
    .locals 1

    new-instance v0, Landroidx/compose/ui/A;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 2

    sget-object v0, Landroidx/compose/ui/CU$xfY;->j:Landroidx/compose/ui/CU$xfY;

    invoke-interface {p1, v0}, Landroidx/compose/ui/h;->j(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-interface {p0, v0}, LS1F/Enc;->K(I)V

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    new-instance v1, Landroidx/compose/ui/CU$A;

    invoke-direct {v1, p0}, Landroidx/compose/ui/CU$A;-><init>(LS1F/Enc;)V

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/h;->hUw(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/h;

    invoke-interface {p0}, LS1F/Enc;->n()V

    return-object p1
.end method
