.class public final Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/MediaSelectActivity;->y1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/gallery/activity/MediaSelectActivity;

.field public final synthetic f:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/MediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    iput-object p2, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/MediaSelectActivity;->g0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    iget-object v0, v1, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/activity/MediaSelectActivity;->T:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    const v0, 0x7f0919a0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const/4 v4, 0x1

    if-nez v0, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->I1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->G1()Z

    move-result v0

    const v2, 0x7f093090

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    if-nez v6, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->I1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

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

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0, v1}, Lcom/vega/gallery/ui/main/IGridGallery;->s(I)V

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    new-instance v1, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6$1;

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-direct {v1, p2, v0}, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/gallery/widget/MediaSelectFrameLayout;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->G1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->G1()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const/4 v2, 0x1

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    const v0, 0x7f09293b

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->I1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/gallery/GallerySplitViewModel;->m6(Z)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/StateFrameLayout;

    new-instance v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    invoke-direct {v0, v3, v3}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateFrameLayout;->setState(Lcom/vega/ui/widget/StateFrameLayout$UiState;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v4}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setMovable(Z)V

    goto/16 :goto_0
.end method
