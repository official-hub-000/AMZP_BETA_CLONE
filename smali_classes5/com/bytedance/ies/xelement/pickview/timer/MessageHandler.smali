.class public final Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_1

    const/16 v0, 0xbb8

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->onItemSelected()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    sget-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->FLING:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->smoothScroll(Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
