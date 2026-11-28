.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder$bind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;->h0(Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBrainstormModelItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder$bind$3;->e:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder$bind$3;->e:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;

    const-string v0, "switch_brainstorm_model"

    invoke-virtual {v1, v0, p1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBrainstormModelViewHolder;->i0(Ljava/lang/String;Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
