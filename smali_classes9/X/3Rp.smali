.class public final synthetic LX/3Rp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rp;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/3Rp;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-boolean v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iget v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->n:I

    if-ne v0, v1, :cond_7

    iget v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->l:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    iget-boolean v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->r:Z

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    iget v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->q:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    iget-object v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    iget v1, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->e:F

    iget v0, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_1
    if-nez v2, :cond_1

    if-eqz v11, :cond_3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget v1, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->p:F

    cmpl-float v0, v1, v3

    const-wide v6, 0x408f400000000000L    # 1000.0

    const-wide/16 v4, 0x0

    if-lez v0, :cond_2

    float-to-double v2, v1

    div-double v0, v6, v2

    double-to-long v2, v0

    iget-wide v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    add-long/2addr v0, v2

    sub-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_2
    if-eqz v11, :cond_5

    :goto_2
    new-instance v1, LX/3S2;

    invoke-direct {v1, v8}, LX/3S2;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V

    iget-object v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->I:Landroid/os/Looper;

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->J:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_3
    return-void

    :cond_4
    invoke-static {v1, v4, v5}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_5
    iget v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->l:F

    float-to-double v0, v0

    div-double/2addr v6, v0

    double-to-long v2, v6

    iget-wide v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    add-long/2addr v0, v2

    sub-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_2

    :cond_6
    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method
