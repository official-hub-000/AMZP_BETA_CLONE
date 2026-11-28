.class public Lcom/bytedance/apm/block/trace/FrameTracer$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/block/trace/FrameTracer;->k(Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

.field public final synthetic b:Lcom/bytedance/apm/block/trace/FrameTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/FrameTracer;Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/trace/FrameTracer$3;->b:Lcom/bytedance/apm/block/trace/FrameTracer;

    iput-object p2, p0, Lcom/bytedance/apm/block/trace/FrameTracer$3;->a:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer$3;->b:Lcom/bytedance/apm/block/trace/FrameTracer;

    iget-object v1, v0, Lcom/bytedance/apm/block/trace/FrameTracer;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/FrameTracer$3;->a:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
