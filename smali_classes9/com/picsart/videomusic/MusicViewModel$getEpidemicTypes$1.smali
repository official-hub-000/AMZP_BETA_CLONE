.class final Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;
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
    c = "com.picsart.videomusic.MusicViewModel$getEpidemicTypes$1"
    f = "MusicViewModel.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/videomusic/d;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/videomusic/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    iput-object p2, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->$sessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {p1}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object p1

    sget-object v1, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object p1, p1, Lcom/picsart/videomusic/d;->h:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object p1, p1, Lcom/picsart/videomusic/d;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v0, v0, Lcom/picsart/videomusic/d;->h:Ljava/util/List;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object p1, p1, Lcom/picsart/videomusic/d;->c:Lmyobfuscated/sg0/f;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->$sessionId:Ljava/lang/String;

    sget-object v3, Lcom/picsart/videomusic/MusicProvider;->EPIDEMIC:Lcom/picsart/videomusic/MusicProvider;

    iput v2, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->label:I

    iget-object p1, p1, Lmyobfuscated/sg0/f;->a:Lcom/picsart/videomusic/c;

    invoke-virtual {p1, v1, v3, p0}, Lcom/picsart/videomusic/c;->c(Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/sg0/i;

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v1, p1, Lmyobfuscated/sg0/i;->b:Ljava/util/List;

    iput-object v1, v0, Lcom/picsart/videomusic/d;->h:Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/videomusic/d;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v1, v1, Lcom/picsart/videomusic/d;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$getEpidemicTypes$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {v0}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object v0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/sg0/i;->a:Lcom/picsart/social/ResponseStatus;

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :cond_5
    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
