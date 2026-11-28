.class public Lcom/bytedance/apm/trace/fps/FpsTracer$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/trace/fps/FpsTracer;->startJellyBean()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/trace/fps/FpsTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/fps/FpsTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$3;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$3;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget-wide v3, v5, Lcom/bytedance/apm/trace/fps/FpsTracer;->mStartTimeNanos:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, v5, Lcom/bytedance/apm/trace/fps/FpsTracer;->mStartTimeNanos:J

    :cond_0
    iget-object v0, v5, Lcom/bytedance/apm/trace/fps/FpsTracer;->mIFrameCallBack:Lcom/bytedance/apm/trace/fps/FpsTracer$IFrameCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer$IFrameCallBack;->a()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$3;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget v0, v1, Lcom/bytedance/apm/trace/fps/FpsTracer;->mCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/apm/trace/fps/FpsTracer;->mCounter:I

    iget-boolean v0, v1, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$3;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget-wide v0, v2, Lcom/bytedance/apm/trace/fps/FpsTracer;->mLastFrameNanos:J

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/bytedance/apm/trace/fps/FpsTracer;->doDropCompute(JJ)V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$3;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iput-wide p1, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mLastFrameNanos:J

    return-void
.end method
