.class public final synthetic LX/2DL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2DL;->a:I

    iput-object p2, p0, LX/2DL;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/2DL;->a:I

    iget-object v3, p0, LX/2DL;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->W(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->h()V

    :cond_0
    return-void
.end method
