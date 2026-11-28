.class public final Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

.field public final synthetic f:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    iput-object p2, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->r1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->r1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->p1()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/GallerySplitViewModel;->m6(Z)V

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->p1()Z

    move-result v0

    const v3, 0x7f093090

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->r1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0, v1}, Lcom/vega/gallery/ui/main/IGridGallery;->s(I)V

    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    new-instance v1, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1$1;

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-direct {v1, v0}, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1$1;-><init>(Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/gallery/widget/MediaSelectFrameLayout;->e(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    const v0, 0x7f09293b

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/StateFrameLayout;

    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateFrameLayout;

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    invoke-static {v0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;->a(Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;)Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/StateFrameLayout;->setState(Lcom/vega/ui/widget/StateFrameLayout$UiState;)V

    goto :goto_0
.end method
