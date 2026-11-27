.class public abstract Ljc/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/lifecycle/Mp;LS1F/Enc;I)Landroidx/lifecycle/WHS$CU;
    .locals 0

    const p2, 0x698e223e

    invoke-interface {p1, p2}, LS1F/Enc;->K(I)V

    instance-of p2, p0, Landroidx/lifecycle/Zv9;

    if-eqz p2, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    check-cast p0, Landroidx/lifecycle/Zv9;

    invoke-interface {p0}, Landroidx/lifecycle/Zv9;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/WHS$CU;

    move-result-object p0

    invoke-static {p2, p0}, LIc/xfY;->hUw(Landroid/content/Context;Landroidx/lifecycle/WHS$CU;)Landroidx/lifecycle/WHS$CU;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, LS1F/Enc;->n()V

    return-object p0
.end method
