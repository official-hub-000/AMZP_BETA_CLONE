.class final Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "query",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.ui.fragment.SearchZeroStateFragment$initSearchView$1$3"
    f = "SearchZeroStateFragment.kt"
    l = {
        0x1ba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapter:Lmyobfuscated/LR/W;

.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/LR/W;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;",
            "Lmyobfuscated/LR/W;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iput-object p2, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->$adapter:Lmyobfuscated/LR/W;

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

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->$adapter:Lmyobfuscated/LR/W;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/LR/W;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->I$0:I

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->V1()Lcom/picsart/search/viewmodel/b;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object p1, p1, Lcom/picsart/search/viewmodel/b;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/GR/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/GR/d;->e:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/HR/w;

    invoke-direct {v1, v5}, Lmyobfuscated/HR/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->T1()Lmyobfuscated/aN/d;

    move-result-object p1

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_15

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->t0:Lmyobfuscated/xR/h;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/xR/h;->c()Lmyobfuscated/xR/i;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/xR/i;->a()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v6, "q"

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "tool_enabled"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v1, v6, v2

    aput-object v7, v6, v4

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v6, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object v6, v6, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->u0:Lmyobfuscated/xR/f;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/xR/f;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    iget-object v7, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    invoke-virtual {v7}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->V1()Lcom/picsart/search/viewmodel/b;

    move-result-object v7

    iput-object v5, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->L$2:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->I$0:I

    iput v4, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->label:I

    invoke-virtual {v7, v6, v1, p0}, Lcom/picsart/search/viewmodel/b;->t4(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->$adapter:Lmyobfuscated/LR/W;

    if-eqz v1, :cond_7

    iget-object v6, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    new-instance v7, Lmyobfuscated/NR/D;

    invoke-direct {v7, v6, v4}, Lmyobfuscated/NR/D;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;I)V

    invoke-virtual {v1, p1, v7}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_7
    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    if-eqz v0, :cond_8

    move v0, v4

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/OR/v;

    if-eqz v9, :cond_9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v6}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/OR/v;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lmyobfuscated/OR/v;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/OR/x;

    iget-object v8, v8, Lmyobfuscated/OR/x;->b:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    move-object v8, v3

    :goto_7
    if-eqz v8, :cond_b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v3, v7

    :cond_e
    if-nez v3, :cond_f

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    instance-of v7, p1, Ljava/util/Collection;

    if-eqz v7, :cond_11

    move-object v7, p1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    move p1, v2

    goto :goto_8

    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/OR/w;

    instance-of v8, v7, Lmyobfuscated/OR/u;

    if-eqz v8, :cond_12

    check-cast v7, Lmyobfuscated/OR/u;

    iget-boolean v7, v7, Lmyobfuscated/OR/u;->b:Z

    if-nez v7, :cond_12

    move p1, v4

    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "has_keyword_suggestion"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v8, v4, v2

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-nez v6, :cond_13

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tools"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz p1, :cond_14

    if-eqz v6, :cond_14

    if-eqz v0, :cond_14

    const-string p1, "default_tool"

    const-string v0, "ai"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-object p1, v1

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    const-string v3, "autocomplete_page"

    const-string v4, "all"

    move-object v6, v2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/wR/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_9

    :cond_15
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3$2;

    invoke-direct {v0, p1, v3}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3$2;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_9

    :cond_16
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;->this$0:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->X1()V

    :goto_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
