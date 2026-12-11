.class final Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00000\u00060\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lmyobfuscated/vR/N0;",
        "keywordResponse",
        "",
        "Lmyobfuscated/vR/J0;",
        "recentItems",
        "Lmyobfuscated/vR/I;",
        "Lkotlin/Pair;",
        "Lmyobfuscated/vR/I0;",
        "<anonymous>",
        "(Lmyobfuscated/vR/N0;Ljava/util/List;)Lmyobfuscated/vR/I;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.domain.SearchKeywordsUseCase$combineWithRecentItems$1"
    f = "SearchKeywordsUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $recentCard:Lmyobfuscated/vR/I0;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/vR/I0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/I0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->$recentCard:Lmyobfuscated/vR/I0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/N0;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->invoke(Lmyobfuscated/vR/N0;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/N0;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/N0;",
            "Ljava/util/List<",
            "Lmyobfuscated/vR/J0;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/vR/I;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->$recentCard:Lmyobfuscated/vR/I0;

    invoke-direct {v0, v1, p3}, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;-><init>(Lmyobfuscated/vR/I0;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/N0;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->label:I

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->$recentCard:Lmyobfuscated/vR/I0;

    iget-object v2, p1, Lmyobfuscated/vR/I0;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/vR/I0;->b:Ljava/lang/String;

    const-string v3, "recentTitle"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "recentType"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "recentItems"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/vR/I0;

    invoke-direct {v3, v2, p1, v1}, Lmyobfuscated/vR/I0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, v0, Lmyobfuscated/vR/N0;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/vR/M0;

    instance-of v6, v5, Lmyobfuscated/vR/J0;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/vR/J0;

    iget-object v8, v8, Lmyobfuscated/vR/J0;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    check-cast v5, Lmyobfuscated/vR/J0;

    iget-object v5, v5, Lmyobfuscated/vR/J0;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/search/domain/SearchKeywordsUseCase$combineWithRecentItems$1;->$recentCard:Lmyobfuscated/vR/I0;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/vR/N0;->a(Lmyobfuscated/vR/N0;Ljava/util/ArrayList;ZI)Lmyobfuscated/vR/N0;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/vR/I;

    invoke-direct {p1, v0}, Lmyobfuscated/vR/I;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
