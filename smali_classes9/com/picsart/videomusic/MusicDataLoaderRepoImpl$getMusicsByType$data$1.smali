.class final Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lretrofit2/Response;",
        "Lmyobfuscated/tg0/d;",
        "<anonymous>",
        "()Lretrofit2/Response;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.videomusic.MusicDataLoaderRepoImpl$getMusicsByType$data$1"
    f = "MusicDataLoaderRepoImpl.kt"
    l = {
        0x42,
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicProvider:Lcom/picsart/videomusic/MusicProvider;

.field final synthetic $page:I

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $type:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/videomusic/c;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/MusicProvider;Ljava/lang/String;Lcom/picsart/videomusic/c;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/videomusic/MusicProvider;",
            "Ljava/lang/String;",
            "Lcom/picsart/videomusic/c;",
            "I",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$musicProvider:Lcom/picsart/videomusic/MusicProvider;

    iput-object p2, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$type:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->this$0:Lcom/picsart/videomusic/c;

    iput p4, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$page:I

    iput-object p5, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$musicProvider:Lcom/picsart/videomusic/MusicProvider;

    iget-object v2, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$type:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->this$0:Lcom/picsart/videomusic/c;

    iget v4, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$page:I

    iget-object v5, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$sessionId:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;-><init>(Lcom/picsart/videomusic/MusicProvider;Ljava/lang/String;Lcom/picsart/videomusic/c;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/tg0/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$musicProvider:Lcom/picsart/videomusic/MusicProvider;

    sget-object v1, Lmyobfuscated/sg0/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v3, :cond_6

    iget-object p1, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$type:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->this$0:Lcom/picsart/videomusic/c;

    iget-object p1, p1, Lcom/picsart/videomusic/c;->a:Lcom/picsart/videomusic/MusicApiService;

    iget v1, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$page:I

    iget-object v2, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$sessionId:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->label:I

    invoke-interface {p1, v1, v2, p0}, Lcom/picsart/videomusic/MusicApiService;->getAllEpidemicMusics(ILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lretrofit2/Response;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->this$0:Lcom/picsart/videomusic/c;

    iget-object p1, p1, Lcom/picsart/videomusic/c;->a:Lcom/picsart/videomusic/MusicApiService;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$type:Ljava/lang/String;

    iget v3, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$page:I

    iget-object v4, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->$sessionId:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;->label:I

    invoke-interface {p1, v1, v3, v4, p0}, Lcom/picsart/videomusic/MusicApiService;->getCurrentTypeOfEpidemicMusics(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lretrofit2/Response;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
