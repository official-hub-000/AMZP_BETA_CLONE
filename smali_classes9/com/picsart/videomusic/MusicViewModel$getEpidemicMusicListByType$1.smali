.class final Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.videomusic.MusicViewModel$getEpidemicMusicListByType$1"
    f = "MusicViewModel.kt"
    l = {
        0x5a,
        0x65
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $type:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/videomusic/d;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/videomusic/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iput-object p2, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->$type:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->$type:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->$sessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->label:I

    const-string v7, "all"

    const/4 v8, 0x0

    const/16 v9, 0xc8

    const/4 v10, 0x2

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sg0/i;

    iget-object v2, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iput v13, v0, Lcom/picsart/videomusic/d;->e:I

    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->$type:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "toLowerCase(...)"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v0, v0, Lcom/picsart/videomusic/d;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v9, :cond_3

    move v8, v13

    :cond_3
    iput-boolean v8, v1, Lcom/picsart/videomusic/d;->d:Z

    iget-object v1, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {v1}, Lcom/picsart/videomusic/d;->s4()Lmyobfuscated/e2/M;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {v0}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object v0

    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v11

    :cond_4
    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iget v1, v0, Lcom/picsart/videomusic/d;->j:I

    add-int/2addr v1, v13

    iput v1, v0, Lcom/picsart/videomusic/d;->j:I

    invoke-virtual {v0}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object v0

    sget-object v1, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->$type:Ljava/lang/String;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ""

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->$type:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v1, v0, Lcom/picsart/videomusic/d;->c:Lmyobfuscated/sg0/f;

    iget v0, v0, Lcom/picsart/videomusic/d;->e:I

    iget-object v3, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->$sessionId:Ljava/lang/String;

    sget-object v4, Lcom/picsart/videomusic/MusicProvider;->EPIDEMIC:Lcom/picsart/videomusic/MusicProvider;

    iput-object v14, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$2:Ljava/lang/Object;

    iput v13, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->label:I

    iget-object v1, v1, Lmyobfuscated/sg0/f;->a:Lcom/picsart/videomusic/c;

    move-object v15, v1

    move v1, v0

    move-object v0, v15

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/videomusic/c;->d(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v14

    :goto_2
    move-object v1, v0

    check-cast v1, Lmyobfuscated/sg0/i;

    iget-object v0, v1, Lmyobfuscated/sg0/i;->c:Ljava/util/List;

    iget-object v3, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v9, :cond_7

    move v8, v13

    :cond_7
    iput-boolean v8, v3, Lcom/picsart/videomusic/d;->d:Z

    iget-object v3, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->$type:Ljava/lang/String;

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v3, v3, Lcom/picsart/videomusic/d;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_8
    iget-object v3, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iput-object v2, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->L$4:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/videomusic/MusicViewModel$initCacheMap$2;

    invoke-direct {v4, v0, v3, v12}, Lcom/picsart/videomusic/MusicViewModel$initCacheMap$2;-><init>(Ljava/util/List;Lcom/picsart/videomusic/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4, v5}, Lcom/picsart/base/a;->g(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v11

    :goto_3
    if-ne v3, v6, :cond_a

    :goto_4
    return-object v6

    :cond_a
    :goto_5
    iget-object v3, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v3, v3, Lcom/picsart/videomusic/d;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    iget-object v3, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v3, v3, Lcom/picsart/videomusic/d;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {v3}, Lcom/picsart/videomusic/d;->s4()Lmyobfuscated/e2/M;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    iget-object v6, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v6, v6, Lcom/picsart/videomusic/d;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    move-object v0, v6

    :goto_6
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/videomusic/MusicViewModel$getEpidemicMusicListByType$1;->this$0:Lcom/picsart/videomusic/d;

    iget v2, v0, Lcom/picsart/videomusic/d;->j:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lcom/picsart/videomusic/d;->j:I

    if-gtz v2, :cond_e

    invoke-virtual {v0}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object v0

    iget-object v1, v1, Lmyobfuscated/sg0/i;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_e
    return-object v11
.end method
