.class final Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lmyobfuscated/OR/u;",
        "recentItems",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.ui.fragment.SearchZeroStateFragment$initObservers$4"
    f = "SearchZeroStateFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapter:Lmyobfuscated/LR/W;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/LR/W;Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/LR/W;",
            "Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->$adapter:Lmyobfuscated/LR/W;

    iput-object p2, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->$adapter:Lmyobfuscated/LR/W;

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;-><init>(Lmyobfuscated/LR/W;Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/OR/u;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->label:I

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->$adapter:Lmyobfuscated/LR/W;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v2, v2, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v3, "getCurrentList(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/OR/w;

    instance-of v5, v5, Lmyobfuscated/OR/u;

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x5

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {v1, p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->Q1(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/LR/W;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
