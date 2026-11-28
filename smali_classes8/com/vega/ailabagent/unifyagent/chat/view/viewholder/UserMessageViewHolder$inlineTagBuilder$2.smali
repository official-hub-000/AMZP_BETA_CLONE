.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$inlineTagBuilder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$inlineTagBuilder$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;

    invoke-direct {v3}, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/AtInlineTagHandler;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$inlineTagBuilder$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->k:I

    invoke-direct {v2, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/AtInlineTagHandler;-><init>(I)V

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->a:Ljava/util/LinkedHashMap;

    const-string v0, "at"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->b:Lkotlin/text/Regex;

    return-object v3
.end method
