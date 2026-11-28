.class public final synthetic LX/2Cg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Cg;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/2Cg;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->o:LX/2Cg;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->c(Z)V

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->e()V

    new-instance v1, LX/2Cf;

    invoke-direct {v1, v2}, LX/2Cf;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    iput-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->p:LX/2Cf;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v3, LX/2Ch;

    invoke-direct {v3, v2}, LX/2Ch;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    iput-object v3, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->q:LX/2Ch;

    iget-object v2, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
