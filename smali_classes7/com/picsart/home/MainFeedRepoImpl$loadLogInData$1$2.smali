.class final Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u001b\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/BU/d;",
        "Lmyobfuscated/Oi/h;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "<anonymous>",
        "()Lmyobfuscated/PM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.MainFeedRepoImpl$loadLogInData$1$2"
    f = "MainFeedRepoImpl.kt"
    l = {
        0x2d,
        0x2e,
        0x2e,
        0x30,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $feedRequestParams:Lmyobfuscated/iI/N;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/A;


# direct methods
.method public constructor <init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/A;",
            "Lmyobfuscated/iI/N;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->this$0:Lcom/picsart/home/A;

    iput-object p2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->$feedRequestParams:Lmyobfuscated/iI/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;

    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->this$0:Lcom/picsart/home/A;

    iget-object v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;-><init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/BU/d<",
            "Lmyobfuscated/Oi/h;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->label:I

    const-string v2, "google"

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/service/MainFeedApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/service/MainFeedApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->this$0:Lcom/picsart/home/A;

    iput v8, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/home/A;->c(Lcom/picsart/home/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->this$0:Lcom/picsart/home/A;

    invoke-static {p1}, Lcom/picsart/home/A;->b(Lcom/picsart/home/A;)Lcom/picsart/home/service/MainFeedApiService;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->this$0:Lcom/picsart/home/A;

    iget-object p1, p1, Lcom/picsart/home/A;->i:Lcom/picsart/home/p;

    iget-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object v5, v4, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iget-object v4, v4, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->label:I

    invoke-virtual {p1, v5, v4, p0}, Lcom/picsart/home/p;->c(Lcom/picsart/home/FeedRequestParams$CardsVersion;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/util/Map;

    iput-object v3, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->label:I

    invoke-interface {v1, p1, v2, p0}, Lcom/picsart/home/service/MainFeedApiService;->getHomeCategorizedData(Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1

    :cond_9
    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->this$0:Lcom/picsart/home/A;

    invoke-static {p1}, Lcom/picsart/home/A;->b(Lcom/picsart/home/A;)Lcom/picsart/home/service/MainFeedApiService;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->this$0:Lcom/picsart/home/A;

    iget-object p1, p1, Lcom/picsart/home/A;->i:Lcom/picsart/home/p;

    iget-object v6, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object v7, v6, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iget-object v6, v6, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->label:I

    invoke-virtual {p1, v7, v6, p0}, Lcom/picsart/home/p;->c(Lcom/picsart/home/FeedRequestParams$CardsVersion;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p1, Ljava/util/Map;

    iput-object v3, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;->label:I

    invoke-interface {v1, p1, v2, p0}, Lcom/picsart/home/service/MainFeedApiService;->getHomeData(Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1
.end method
