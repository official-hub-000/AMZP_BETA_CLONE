.class final Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(J)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.video.blooper.BEPlayer$initPlayer$3$1"
    f = "BEPlayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic J$0:J

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/a;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;->this$0:Lcom/picsart/video/blooper/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;

    iget-object v1, p0, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;->this$0:Lcom/picsart/video/blooper/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;-><init>(Lcom/picsart/video/blooper/a;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;->J$0:J

    return-object v0
.end method

.method public final invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, v0, v1, p2}, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;->invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;->J$0:J

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;->label:I

    if-nez v3, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;->this$0:Lcom/picsart/video/blooper/a;

    iget-boolean v4, v3, Lcom/picsart/video/blooper/a;->j:Z

    if-eqz v4, :cond_7

    iget-object v4, v3, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->isPlaying()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v3, Lcom/picsart/video/blooper/a;->i:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_7

    iget-object v5, v3, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v5, v3, Lcom/picsart/video/blooper/a;->i:J

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v5, v3, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v9, -0x1

    move-wide v11, v7

    move v10, v9

    move v9, v6

    :goto_0
    if-ge v6, v5, :cond_6

    iget-object v13, v3, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/video/blooper/models/VideoTrack;

    iget-wide v14, v13, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    add-long/2addr v11, v14

    add-int/lit8 v7, v10, 0x1

    cmp-long v8, v11, v1

    const/16 v16, 0x1

    if-lez v8, :cond_2

    sub-long v8, v11, v14

    sub-long/2addr v1, v8

    :goto_1
    move v10, v7

    move/from16 v9, v16

    goto :goto_2

    :cond_2
    if-nez v8, :cond_4

    iget-object v1, v3, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v1, v7, :cond_3

    add-int/lit8 v7, v10, 0x2

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    iget-wide v1, v13, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    goto :goto_1

    :cond_4
    move v10, v7

    :goto_2
    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v4, v10, v1, v2}, Lmyobfuscated/Fm0/b;->K(Lcom/google/android/exoplayer2/ExoPlayer;IJ)V

    :cond_7
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
