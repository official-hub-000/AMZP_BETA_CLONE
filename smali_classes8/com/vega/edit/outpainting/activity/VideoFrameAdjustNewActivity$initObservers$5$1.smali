.class public final Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$initObservers$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$initObservers$5$1;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$initObservers$5$1;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$initObservers$5$1;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091748

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$initObservers$5$1;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->b:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$initObservers$5$1;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091748

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$initObservers$5$1;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
