.class public final synthetic LX/1k2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1k2;->a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    iput p2, p0, LX/1k2;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1k2;->a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    iget v2, p0, LX/1k2;->b:I

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->a0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1k1;

    invoke-direct {v0, v3, v2}, LX/1k1;-><init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
