.class public abstract LLCA/N;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Landroidx/compose/ui/h;LLCA/N5W;)Landroidx/compose/ui/h;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LQ/Tn;->x(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLCA/N$A;

    invoke-direct {v0, p1}, LLCA/N$A;-><init>(LLCA/N5W;)V

    invoke-static {p0, v2, v0, v1, v2}, Landroidx/compose/ui/CU;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LLCA/N5W;Lno3/K;LS1F/eHL;)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LLCA/N$xfY;

    invoke-direct {v0, p2, p1, p0}, LLCA/N$xfY;-><init>(LS1F/eHL;Lno3/K;LLCA/N5W;)V

    return-object v0
.end method

.method public static final j(LMIV/et;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
