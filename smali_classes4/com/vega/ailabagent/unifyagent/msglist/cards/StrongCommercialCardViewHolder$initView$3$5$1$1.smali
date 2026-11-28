.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;",
        "Lcom/vega/kmp/agent/core/message/UserMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$1;->e:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$1;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;

    check-cast p2, Lcom/vega/kmp/agent/core/message/UserMessage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$1;->e:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->d:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "upgrade"

    const-string v0, "privilege_confirm"

    invoke-virtual {p1, p2, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$1;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    invoke-virtual {v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->r0(Lcom/vega/kmp/agent/core/message/UserMessage;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "credits_confirm"

    const-string v0, "true"

    invoke-virtual {p1, p2, v1, v0}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
