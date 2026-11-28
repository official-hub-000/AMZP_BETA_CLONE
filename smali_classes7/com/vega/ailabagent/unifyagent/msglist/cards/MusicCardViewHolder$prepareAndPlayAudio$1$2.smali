.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->v:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iput-object v2, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->v:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->G0(Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$prepareAndPlayAudio$1$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicPlaybackManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
