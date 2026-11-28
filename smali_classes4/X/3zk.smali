.class public final synthetic LX/3zk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/player/VEPlaySession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/player/VEPlaySession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zk;->a:Lcom/vega/gallery/player/VEPlaySession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 4

    iget-object v3, p0, LX/3zk;->a:Lcom/vega/gallery/player/VEPlaySession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/vega/middlebridge/swig/PlayerStatus;->stopped:Lcom/vega/middlebridge/swig/PlayerStatus;

    :cond_0
    iget-boolean v1, v3, Lcom/vega/gallery/player/VEPlaySession;->b:Z

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/vega/gallery/player/VEPlaySession;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/gallery/player/VEPlaySession$statusCallback$1$1;

    invoke-direct {v0, v3}, Lcom/vega/gallery/player/VEPlaySession$statusCallback$1$1;-><init>(Lcom/vega/gallery/player/VEPlaySession;)V

    invoke-virtual {v3, v0}, Lcom/vega/gallery/player/VEPlaySession;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->stopped:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v2, v0, :cond_2

    new-instance v0, Lcom/vega/gallery/player/VEPlaySession$statusCallback$1$2;

    invoke-direct {v0, v3}, Lcom/vega/gallery/player/VEPlaySession$statusCallback$1$2;-><init>(Lcom/vega/gallery/player/VEPlaySession;)V

    invoke-virtual {v3, v0}, Lcom/vega/gallery/player/VEPlaySession;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v2, v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/gallery/player/VEPlaySession$statusCallback$1$3;

    invoke-direct {v0, v3}, Lcom/vega/gallery/player/VEPlaySession$statusCallback$1$3;-><init>(Lcom/vega/gallery/player/VEPlaySession;)V

    invoke-virtual {v3, v0}, Lcom/vega/gallery/player/VEPlaySession;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
