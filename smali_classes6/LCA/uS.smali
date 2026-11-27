.class public abstract LLCA/uS;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Landroidx/compose/ui/h;LLCA/BM;)Landroidx/compose/ui/h;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LQ/Tn;->x(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLCA/uS$A;

    invoke-direct {v0, p1}, LLCA/uS$A;-><init>(LLCA/BM;)V

    invoke-static {p0, v2, v0, v1, v2}, Landroidx/compose/ui/CU;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LLCA/BM;Lno3/K;)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LLCA/uS$xfY;

    invoke-direct {v0, p1, p0}, LLCA/uS$xfY;-><init>(Lno3/K;LLCA/BM;)V

    return-object v0
.end method

.method public static final j(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, Liu7/Sq;->hUw()Liu7/q;

    move-result-object v0

    invoke-interface {v0, p0}, Liu7/q;->hUw(Landroid/view/KeyEvent;)Liu7/MY;

    move-result-object p0

    sget-object v0, Liu7/MY;->z:Liu7/MY;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
