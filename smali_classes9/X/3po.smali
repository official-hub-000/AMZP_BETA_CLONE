.class public final synthetic LX/3po;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3po;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LX/3po;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const-string v4, "ivPlay"

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->R:Z

    iget-object v1, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v0, 0x7f082383

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v0, "play"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->V:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->s6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->s6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->V:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->R:Z

    iget-object v1, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const v0, 0x7f081317

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const-string v0, "pause"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2
.end method
