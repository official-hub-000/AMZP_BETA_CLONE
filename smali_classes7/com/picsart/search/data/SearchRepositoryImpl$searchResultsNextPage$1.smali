.class final Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;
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
        "Lmyobfuscated/VT/q0;",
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
    c = "com.picsart.search.data.SearchRepositoryImpl$searchResultsNextPage$1"
    f = "SearchRepositoryImpl.kt"
    l = {
        0xde,
        0xea,
        0xed
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/data/g;


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/data/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->this$0:Lcom/picsart/search/data/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;

    iget-object v1, p0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->this$0:Lcom/picsart/search/data/g;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->this$0:Lcom/picsart/search/data/g;

    iget-object v3, v3, Lcom/picsart/search/data/g;->f:Lmyobfuscated/w2/c;

    iget-object v3, v3, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Lmyobfuscated/MM/b;

    new-instance v8, Lmyobfuscated/VT/q0;

    sget-object v9, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v14, 0x0

    const/16 v15, 0xf0

    const-string v10, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/VT/q0;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v8}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->this$0:Lcom/picsart/search/data/g;

    iget-object v6, v3, Lcom/picsart/search/data/g;->e:Lcom/picsart/search/data/h;

    new-instance v8, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1$result$1;

    invoke-direct {v8, v3, v7}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1$result$1;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->label:I

    invoke-static {v3, v6, v8, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v3, Lmyobfuscated/MM/c;

    iput-object v7, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
