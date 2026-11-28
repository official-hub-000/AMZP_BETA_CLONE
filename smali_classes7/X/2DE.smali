.class public final synthetic LX/2DE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;

.field public final synthetic b:Lcom/vega/kmp/agent/core/message/UserMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DE;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;

    iput-object p2, p0, LX/2DE;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/2DE;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;

    iget-object v2, p0, LX/2DE;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    nop

    sget-object v1, Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu;->a:Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu;->a(Landroid/view/View;Lcom/vega/kmp/agent/core/message/UserMessage;)V

    const/4 v0, 0x1

    return v0
.end method
