.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/main/BaseMainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-lt v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const v0, 0x7f093090

    invoke-virtual {v1, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->a4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/StateFrameLayout;

    if-eqz v6, :cond_3

    iget-object v2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    if-eqz v4, :cond_2

    if-nez v7, :cond_4

    invoke-virtual {v2}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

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

    invoke-virtual {v2}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->s(I)V

    new-instance v4, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1$2$1;

    invoke-direct {v4, p2, v2}, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    new-instance v2, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;

    invoke-virtual {v6}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;->a:Z

    invoke-direct {v2, v0, v5}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    new-instance v1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;

    invoke-virtual {v6}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;->a:Z

    invoke-direct {v1, v0, v3}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    invoke-virtual {v6, v2, v1, v4}, Lcom/vega/ui/widget/StateFrameLayout;->c(Lcom/vega/ui/widget/StateFrameLayout$UiState;Lcom/vega/ui/widget/StateFrameLayout$UiState;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    const/4 v2, 0x1

    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const v0, 0x7f09293b

    invoke-virtual {v1, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->a4(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/gallery/GallerySplitViewModel;->m6(Z)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;

    invoke-direct {v0, v3, v3}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/widget/StateFrameLayout;->setState(Lcom/vega/ui/widget/StateFrameLayout$UiState;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
