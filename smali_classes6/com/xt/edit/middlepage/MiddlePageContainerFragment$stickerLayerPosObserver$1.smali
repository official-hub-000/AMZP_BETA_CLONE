.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;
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

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 8

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->c:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p2, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v4, Lcom/xt/edit/api/AdjustmentType;->d:Lcom/xt/edit/api/AdjustmentType;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    const-string v3, "move_sticker"

    const-string v5, "sticker_item"

    invoke-interface/range {v2 .. v7}, Lcom/xt/edit/api/IEditReport;->rb(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->s()Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->setMoveSticker(Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v6, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->s()Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->setMoveSticker(Z)V

    goto :goto_1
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
