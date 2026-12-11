.class final Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/yR/g;",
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
    c = "com.picsart.search.data.SearchRepositoryImpl$searchKeywords$1$result$1"
    f = "SearchRepositoryImpl.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fromCache:Z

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

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/data/g;


# direct methods
.method public constructor <init>(ZLcom/picsart/search/data/g;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/search/data/g;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->$fromCache:Z

    iput-object p2, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->this$0:Lcom/picsart/search/data/g;

    iput-object p3, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->$url:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->$queryMap:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;

    iget-boolean v1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->$fromCache:Z

    iget-object v2, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->this$0:Lcom/picsart/search/data/g;

    iget-object v3, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->$url:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->$queryMap:Ljava/util/Map;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;-><init>(ZLcom/picsart/search/data/g;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/yR/g;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->$fromCache:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->this$0:Lcom/picsart/search/data/g;

    iget-object p1, p1, Lcom/picsart/search/data/g;->b:Lcom/picsart/search/data/service/SearchApiService;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->this$0:Lcom/picsart/search/data/g;

    iget-object p1, p1, Lcom/picsart/search/data/g;->a:Lcom/picsart/search/data/service/SearchApiService;

    :goto_0
    iget-object v1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->$queryMap:Ljava/util/Map;

    iput v2, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;->label:I

    invoke-interface {p1, v1, v3, p0}, Lcom/picsart/search/data/service/SearchApiService;->searchKeywords(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
