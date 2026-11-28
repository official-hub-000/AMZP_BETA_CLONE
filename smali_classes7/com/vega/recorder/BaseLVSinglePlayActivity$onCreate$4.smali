.class public final Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/BaseLVSinglePlayActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/BaseLVSinglePlayActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput p3, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->r:I

    iput p4, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->s:I

    iget-object v0, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v0, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p3, p4}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    invoke-virtual {v0, p3}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    invoke-virtual {v0, p4}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->r1()V

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->q:J

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v3, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-wide v0, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->q:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "LVSinglePlay2"

    if-eqz v0, :cond_0

    const-string v0, "surfaceDestroyed-beg"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v0, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    new-instance v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-wide v3, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/NativeBridge;->nativeReleaseSurfacePointer(J)V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput-wide v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->q:J

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->r:I

    iput v0, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->s:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "surfaceDestroyed-end"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
