.class final Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;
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
    c = "com.picsart.videomusic.MusicViewModel$loadMoreSearchedMusics$1"
    f = "MusicViewModel.kt"
    l = {
        0xb5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicProvider:Lcom/picsart/videomusic/MusicProvider;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $text:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/videomusic/d;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/videomusic/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/videomusic/MusicProvider;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iput-object p2, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->$sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->$musicProvider:Lcom/picsart/videomusic/MusicProvider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v2, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->$sessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->$musicProvider:Lcom/picsart/videomusic/MusicProvider;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;-><init>(Lcom/picsart/videomusic/d;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {p1}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object p1

    sget-object v1, Lcom/picsart/social/ResponseStatus;->LOADING_MORE:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v1, p1, Lcom/picsart/videomusic/d;->c:Lmyobfuscated/sg0/f;

    iget v3, p1, Lcom/picsart/videomusic/d;->e:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p1, Lcom/picsart/videomusic/d;->e:I

    iget-object v6, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->$text:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->$sessionId:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->$musicProvider:Lcom/picsart/videomusic/MusicProvider;

    iput v2, p0, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->label:I

    iget-object v4, v1, Lmyobfuscated/sg0/f;->a:Lcom/picsart/videomusic/c;

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/videomusic/c;->e(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/sg0/i;

    iget-object v0, p1, Lmyobfuscated/sg0/i;->c:Ljava/util/List;

    iget-object v1, v9, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {v1}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/sg0/i;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v9, Lcom/picsart/videomusic/MusicViewModel$loadMoreSearchedMusics$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object p1, p1, Lcom/picsart/videomusic/d;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "search"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
