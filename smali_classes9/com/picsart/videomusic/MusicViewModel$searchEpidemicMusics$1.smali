.class final Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;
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
    c = "com.picsart.videomusic.MusicViewModel$searchEpidemicMusics$1"
    f = "MusicViewModel.kt"
    l = {
        0x93,
        0x9d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $text:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iput-object p2, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->$sessionId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->$text:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->$sessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->label:I

    const/4 v2, 0x0

    const-string v3, "all"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iput v5, p1, Lcom/picsart/videomusic/d;->e:I

    invoke-virtual {p1}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object p1

    sget-object v1, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v1, v1, Lcom/picsart/videomusic/d;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v3, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->$text:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusicsLocally$2;

    invoke-direct {v4, v1, v3, v2}, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusicsLocally$2;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4, p0}, Lcom/picsart/base/a;->g(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    move-object v11, p0

    goto :goto_2

    :cond_4
    move-object v0, p1

    move-object p1, v1

    move-object v1, v0

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, p0

    goto/16 :goto_5

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v4, v1, Lcom/picsart/videomusic/d;->c:Lmyobfuscated/sg0/f;

    iget v7, v1, Lcom/picsart/videomusic/d;->e:I

    iget-object v8, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->$text:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->$sessionId:Ljava/lang/String;

    sget-object v10, Lcom/picsart/videomusic/MusicProvider;->EPIDEMIC:Lcom/picsart/videomusic/MusicProvider;

    iput-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->label:I

    iget-object v6, v4, Lmyobfuscated/sg0/f;->a:Lcom/picsart/videomusic/c;

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/videomusic/c;->e(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lmyobfuscated/sg0/i;

    iget-object p1, p1, Lmyobfuscated/sg0/i;->c:Ljava/util/List;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v11, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object p1, p1, Lcom/picsart/videomusic/d;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_7

    move v1, v2

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v3}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lmyobfuscated/C9/a;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmyobfuscated/C9/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    move-object v1, v0

    :goto_5
    iget-object p1, v11, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {p1}, Lcom/picsart/videomusic/d;->s4()Lmyobfuscated/e2/M;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v2, "search"

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v11, Lcom/picsart/videomusic/MusicViewModel$searchEpidemicMusics$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {p1}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object p1

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    :goto_6
    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
