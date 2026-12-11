.class final Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/sg0/j;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.videomusic.MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1"
    f = "MusicViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicProvider:Lcom/picsart/videomusic/MusicProvider;

.field final synthetic $typesResponse:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/sg0/j;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/videomusic/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/videomusic/MusicProvider;Lcom/picsart/videomusic/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/sg0/j;",
            ">;",
            "Lcom/picsart/videomusic/MusicProvider;",
            "Lcom/picsart/videomusic/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->$typesResponse:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->$musicProvider:Lcom/picsart/videomusic/MusicProvider;

    iput-object p3, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->this$0:Lcom/picsart/videomusic/d;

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

    new-instance p1, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->$typesResponse:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->$musicProvider:Lcom/picsart/videomusic/MusicProvider;

    iget-object v2, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;-><init>(Ljava/util/List;Lcom/picsart/videomusic/MusicProvider;Lcom/picsart/videomusic/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/sg0/j;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->$typesResponse:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sg0/j;

    iget-object v1, v1, Lmyobfuscated/sg0/j;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->$musicProvider:Lcom/picsart/videomusic/MusicProvider;

    sget-object v1, Lmyobfuscated/sg0/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v0, v0, Lcom/picsart/videomusic/d;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/sg0/j;

    iget-object v3, v3, Lmyobfuscated/sg0/j;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
