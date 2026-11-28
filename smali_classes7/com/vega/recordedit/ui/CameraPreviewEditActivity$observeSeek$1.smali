.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s0()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v6, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S:Lcom/vega/edit/video/view/FrameScroller;

    const-string v5, "frameScroller"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    long-to-float v2, v6

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v1, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v1, :cond_1

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v3, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v3, :cond_4

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/edit/video/IVideoTrackHolder$DefaultImpls;->a(Lcom/vega/edit/video/IVideoTrackHolder;IZZI)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    :cond_5
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeSeek$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->f2()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v4, v0

    goto :goto_0
.end method
