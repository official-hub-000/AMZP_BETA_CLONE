.class final Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/home/FeedRepoImpl$initialLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00010\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/BU/d;",
        "Lmyobfuscated/BU/i;",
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
    c = "com.picsart.home.FeedRepoImpl$initialLoad$1$2"
    f = "FeedRepoImpl.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $queryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $requestParams:Lmyobfuscated/iI/N;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/f;


# direct methods
.method public constructor <init>(Lcom/picsart/home/f;Lmyobfuscated/iI/N;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/f;",
            "Lmyobfuscated/iI/N;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->this$0:Lcom/picsart/home/f;

    iput-object p2, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->$requestParams:Lmyobfuscated/iI/N;

    iput-object p3, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->$queryMap:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;

    iget-object v1, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->this$0:Lcom/picsart/home/f;

    iget-object v2, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->$requestParams:Lmyobfuscated/iI/N;

    iget-object v3, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->$queryMap:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;-><init>(Lcom/picsart/home/f;Lmyobfuscated/iI/N;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/BU/i;",
            ">;>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/E;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->this$0:Lcom/picsart/home/f;

    iget-object v1, p1, Lcom/picsart/home/f;->i:Lmyobfuscated/iI/E;

    iget-object v3, p1, Lcom/picsart/home/f;->d:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p1, Lcom/picsart/home/f;->b:Lcom/picsart/home/service/FeedApiService;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/picsart/home/f;->c:Lcom/picsart/home/service/FeedApiService;

    :goto_0
    iget-object v3, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->$requestParams:Lmyobfuscated/iI/N;

    iget-object v3, v3, Lmyobfuscated/iI/N;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->$queryMap:Ljava/util/Map;

    iput-object v1, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/home/FeedRepoImpl$initialLoad$1$2;->label:I

    invoke-interface {p1, v3, v4, p0}, Lcom/picsart/home/service/FeedApiService;->loadFeedData(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/iI/E;->a(Lmyobfuscated/Oi/j;)Lmyobfuscated/PM/b;

    move-result-object p1

    return-object p1
.end method
