.class final Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u00060\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "",
        "Lmyobfuscated/VT/f;",
        "recentData",
        "Lmyobfuscated/VT/q0;",
        "responseData",
        "Lmyobfuscated/vR/I;",
        "Lkotlin/Pair;",
        "Lmyobfuscated/VT/f0;",
        "<anonymous>",
        "(Ljava/util/List;Lmyobfuscated/VT/q0;)Lmyobfuscated/vR/I;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.domain.SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1"
    f = "SearchResultNoAutoCompleteUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $recentCard:Lmyobfuscated/VT/f;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VT/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->$recentCard:Lmyobfuscated/VT/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/VT/q0;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->invoke(Ljava/util/List;Lmyobfuscated/VT/q0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/VT/q0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/VT/f;",
            ">;",
            "Lmyobfuscated/VT/q0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/vR/I;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->$recentCard:Lmyobfuscated/VT/f;

    invoke-direct {v0, v1, p3}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;-><init>(Lmyobfuscated/VT/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VT/q0;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->label:I

    if-nez v2, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/VT/f0;

    iget-object v2, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;->$recentCard:Lmyobfuscated/VT/f;

    const-string v3, "null cannot be cast to non-null type com.picsart.social.RecentCardItem"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/VT/f0;

    iget-object v2, v2, Lmyobfuscated/VT/f0;->e:Ljava/lang/String;

    invoke-direct {p1, v2, v0}, Lmyobfuscated/VT/f0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/VT/f;

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/VT/f;

    invoke-virtual {v8}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    const/16 v3, 0xfb

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/VT/q0;->R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/vR/I;

    invoke-direct {p1, v1}, Lmyobfuscated/vR/I;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
