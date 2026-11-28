.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 7

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v3, Lcom/xt/edit/api/AdjustmentType;->d:Lcom/xt/edit/api/AdjustmentType;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    const-string v2, "portrait"

    const-string v4, "sticker_cutout"

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport;->rb(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
