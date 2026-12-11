.class final Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/vR/N0;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.data.SearchRepositoryImpl$searchKeywords$1"
    f = "SearchRepositoryImpl.kt"
    l = {
        0x32,
        0x38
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

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/data/g;


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/g;ZLjava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/data/g;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->this$0:Lcom/picsart/search/data/g;

    iput-boolean p2, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$fromCache:Z

    iput-object p3, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$url:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$queryMap:Ljava/util/Map;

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

    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;

    iget-object v1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->this$0:Lcom/picsart/search/data/g;

    iget-boolean v2, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$fromCache:Z

    iget-object v3, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$url:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$queryMap:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;-><init>(Lcom/picsart/search/data/g;ZLjava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    iget-object v7, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->this$0:Lcom/picsart/search/data/g;

    iget-object p1, v7, Lcom/picsart/search/data/g;->d:Lmyobfuscated/aM/a;

    new-instance v5, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;

    iget-boolean v6, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$fromCache:Z

    iget-object v8, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$url:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$queryMap:Ljava/util/Map;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1$result$1;-><init>(ZLcom/picsart/search/data/g;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->label:I

    invoke-static {v7, p1, v5, p0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lmyobfuscated/MM/b;

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_5

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vR/N0;

    iget-boolean v2, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->$fromCache:Z

    const/4 v5, 0x3

    invoke-static {p1, v4, v2, v5}, Lmyobfuscated/vR/N0;->a(Lmyobfuscated/vR/N0;Ljava/util/ArrayList;ZI)Lmyobfuscated/vR/N0;

    move-result-object p1

    new-instance v2, Lmyobfuscated/MM/b;

    invoke-direct {v2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v2

    :cond_5
    iput-object v4, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
