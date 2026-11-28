.class public Lcom/bytedance/apm/trace/fps/FpsTracer$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/trace/fps/FpsTracer;->startLowJellyBean()V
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

    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$2;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$2;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget-boolean v0, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$2;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget-object v0, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$2;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    iget-object v2, v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

    const-wide/16 v0, 0xa

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
