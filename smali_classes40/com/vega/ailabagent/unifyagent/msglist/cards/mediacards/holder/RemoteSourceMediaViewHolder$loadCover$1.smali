.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->u0(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v1, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->t:I

    const/4 v0, 0x2

    const-string v3, ", err="

    const-string v4, ", path="

    const-string v2, "AiLabAgent.RemoteSourceMediaViewHolder"

    if-lt v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cover load failed after 2 retries, assetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->t:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cover load failed, retry "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/2, assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->g:Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;

    iget-object v3, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$loadCover$1;->g:Ljava/lang/String;

    new-instance v2, LX/2DP;

    invoke-direct {v2, v4, v1, v0}, LX/2DP;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
