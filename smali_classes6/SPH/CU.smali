.class public abstract LSPH/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LS1F/Enc;I)Landroidx/lifecycle/Mp;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.lifecycle.viewmodel.compose.findViewTreeViewModelStoreOwner (LocalViewModelStoreOwner.android.kt:25)"

    const v2, 0x52686103    # 2.49515E11f

    invoke-static {v2, p1, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->T()LS1F/EiH;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Landroidx/lifecycle/nAU;->hUw(Landroid/view/View;)Landroidx/lifecycle/Mp;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p0
.end method
