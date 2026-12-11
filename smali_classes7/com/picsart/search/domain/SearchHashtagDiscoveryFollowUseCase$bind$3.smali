.class final Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/VT/R0;",
        "Lmyobfuscated/vR/Y0;",
        "<destruct>",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/vR/a;",
        "<anonymous>",
        "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.domain.SearchHashtagDiscoveryFollowUseCase$bind$3"
    f = "SearchHashtagDiscoveryFollowUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/domain/i;


# direct methods
.method public constructor <init>(Lcom/picsart/search/domain/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/domain/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/i;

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

    new-instance v0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/i;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;-><init>(Lcom/picsart/search/domain/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lmyobfuscated/VT/R0;",
            "Lmyobfuscated/vR/Y0;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->label:I

    if-nez v1, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/R0;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/Y0;

    iget-object v1, p1, Lmyobfuscated/VT/R0;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v2, p1, Lmyobfuscated/VT/R0;->e:Lmyobfuscated/VT/C;

    sget-object v3, Lmyobfuscated/CR/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v6, 0xc

    const/4 v7, 0x1

    if-eq v1, v7, :cond_b

    if-eq v1, v5, :cond_a

    if-eq v1, v3, :cond_9

    iget-object v1, p0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/vR/Y0;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {v0}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/VT/f;

    instance-of v10, v8, Lmyobfuscated/VT/o0;

    if-eqz v10, :cond_2

    check-cast v8, Lmyobfuscated/VT/o0;

    iget-object v8, v8, Lmyobfuscated/VT/o0;->e:Lmyobfuscated/dI/c;

    iget-object v8, v8, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v10, v2, Lmyobfuscated/VT/C;->a:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v10, v1

    :goto_2
    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v9

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-le v6, v9, :cond_4

    move-object v1, v3

    :cond_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type com.picsart.social.SearchHashtagDiscoveryItem"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/VT/o0;

    iget-object v6, v3, Lmyobfuscated/VT/o0;->e:Lmyobfuscated/dI/c;

    if-eqz v2, :cond_5

    iget-boolean v8, v2, Lmyobfuscated/VT/C;->b:Z

    goto :goto_4

    :cond_5
    iget-boolean v8, v6, Lmyobfuscated/dI/c;->n:Z

    :goto_4
    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/VT/C;->d:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    iget-object v2, v6, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    :cond_7
    const/16 v9, 0x7bd

    invoke-static {v6, v2, v8, v9}, Lmyobfuscated/dI/c;->i(Lmyobfuscated/dI/c;Ljava/lang/String;ZI)Lmyobfuscated/dI/c;

    move-result-object v2

    iget-object v3, v3, Lmyobfuscated/VT/o0;->f:Ljava/lang/String;

    const-string v6, "id"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/VT/o0;

    invoke-direct {v6, v2, v3}, Lmyobfuscated/VT/o0;-><init>(Lmyobfuscated/dI/c;Ljava/lang/String;)V

    invoke-interface {v0, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v1, Lmyobfuscated/vR/C;

    invoke-direct {v1, v0}, Lmyobfuscated/vR/C;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lmyobfuscated/vR/K;

    invoke-direct {v0, p1}, Lmyobfuscated/vR/K;-><init>(Lmyobfuscated/VT/R0;)V

    new-array p1, v5, [Lmyobfuscated/vR/L;

    aput-object v1, p1, v4

    aput-object v0, p1, v7

    new-instance v0, Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance p1, Lmyobfuscated/CR/a;

    sget-object v0, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    invoke-direct {p1, v0, v6}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_a
    new-instance p1, Lmyobfuscated/vR/t1;

    iget-object v0, p0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/i;

    iget-object v0, v0, Lcom/picsart/search/domain/i;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/CR/a;

    invoke-direct {v0, p1, v6}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_b
    if-eqz v2, :cond_c

    new-instance p1, Lmyobfuscated/vR/S;

    sget-object v0, Lcom/picsart/search/SearchLoginActionType;->FOLLOW_HASHTAG:Lcom/picsart/search/SearchLoginActionType;

    iget-object v1, v2, Lmyobfuscated/VT/C;->a:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "tag"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lmyobfuscated/VT/C;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "follow_count"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lmyobfuscated/VT/C;->f:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "related_to"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v2, Lmyobfuscated/VT/C;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v11, "is_following"

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v8, v1, v4

    aput-object v9, v1, v7

    aput-object v10, v1, v5

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/vR/S;-><init>(Lcom/picsart/search/SearchLoginActionType;Ljava/util/Map;)V

    new-instance v0, Lmyobfuscated/CR/a;

    invoke-direct {v0, p1, v6}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_c
    new-instance p1, Lmyobfuscated/vR/t1;

    iget-object v0, p0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/i;

    iget-object v0, v0, Lcom/picsart/search/domain/i;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/CR/a;

    invoke-direct {v0, p1, v6}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
