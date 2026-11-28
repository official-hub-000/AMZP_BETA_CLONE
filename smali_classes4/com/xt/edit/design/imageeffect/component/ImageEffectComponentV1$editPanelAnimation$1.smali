.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/DragPanelLayout$AnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 8

    const v7, 0x3dcccccd    # 0.1f

    if-eqz p2, :cond_4

    const v6, 0x3f666666    # 0.9f

    :goto_0
    const/4 v3, 0x0

    cmpg-float v0, v3, p1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gtz v0, :cond_2

    cmpg-float v0, p1, v6

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0, v4}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->A(Z)V

    :cond_0
    int-to-float v2, v5

    div-float v0, p1, v6

    sub-float v1, v2, v0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->A:Landroid/widget/FrameLayout;

    div-float/2addr p1, v7

    sub-float/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    cmpg-float v0, v6, p1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_1

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0, v4}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->B(Z)V

    :cond_3
    sub-float/2addr v2, p1

    int-to-float v1, v5

    sub-float v0, v1, v6

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->P:Landroidx/recyclerview/widget/RecyclerView;

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    const v6, 0x3dcccccd    # 0.1f

    goto/16 :goto_0
.end method
