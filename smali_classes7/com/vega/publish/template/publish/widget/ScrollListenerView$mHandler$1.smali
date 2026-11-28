.class public final Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/publish/template/publish/widget/ScrollListenerView;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/widget/ScrollListenerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;->b:Lcom/vega/publish/template/publish/widget/ScrollListenerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;->a:I

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;->b:Lcom/vega/publish/template/publish/widget/ScrollListenerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;->b:Lcom/vega/publish/template/publish/widget/ScrollListenerView;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->b:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;->a:I

    if-ne v0, v2, :cond_0

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;->a:I

    invoke-virtual {v1, v4}, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->setScrollState(I)V

    :goto_0
    return v3

    :cond_0
    iput v2, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;->a:I

    iget-object v0, v1, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    return v4
.end method
