.class final Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/xR/g;",
        "actionResult",
        "Lmyobfuscated/vR/X0;",
        "searchResultState",
        "Lmyobfuscated/vR/a;",
        "<anonymous>",
        "(Lmyobfuscated/MM/c;Lmyobfuscated/vR/X0;)Lmyobfuscated/vR/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.domain.SearchUserFollowUseCase$bind$3"
    f = "SearchUserFollowUseCase.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/domain/K;


# direct methods
.method public constructor <init>(Lcom/picsart/search/domain/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/domain/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/K;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/MM/c;

    check-cast p2, Lmyobfuscated/vR/X0;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->invoke(Lmyobfuscated/MM/c;Lmyobfuscated/vR/X0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/MM/c;Lmyobfuscated/vR/X0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/c;",
            "Lmyobfuscated/vR/X0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/vR/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/K;

    invoke-direct {v0, v1, p3}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;-><init>(Lcom/picsart/search/domain/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/X0;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v3, v0, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_b

    move-object v3, v0

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v6, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/xR/g;

    iget-object v7, v6, Lmyobfuscated/xR/g;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lmyobfuscated/CR/m;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v7, v4, :cond_a

    if-eq v7, v9, :cond_4

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    new-instance v0, Lmyobfuscated/vR/t1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/K;

    iget-object v1, v1, Lcom/picsart/search/domain/K;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v6, Lmyobfuscated/xR/g;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/vR/s;

    invoke-direct {v1, v0}, Lmyobfuscated/vR/s;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_4
    iget-object v7, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/K;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lmyobfuscated/vR/X0;->e:Lmyobfuscated/vR/a0;

    invoke-virtual {v7}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/VT/f;

    instance-of v12, v10, Lmyobfuscated/VT/Z0;

    if-eqz v12, :cond_6

    check-cast v10, Lmyobfuscated/VT/Z0;

    iget-object v10, v10, Lmyobfuscated/VT/Z0;->e:Lcom/picsart/user/model/User;

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v12

    iget-wide v4, v6, Lmyobfuscated/xR/g;->b:J

    cmp-long v4, v12, v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    move v8, v11

    :goto_2
    if-le v8, v11, :cond_8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.picsart.social.UserItem"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/VT/Z0;

    iget-object v5, v4, Lmyobfuscated/VT/Z0;->e:Lcom/picsart/user/model/User;

    invoke-static {v5}, Lcom/picsart/user/model/User;->V1(Lcom/picsart/user/model/User;)Lcom/picsart/user/model/User;

    move-result-object v9

    iget-boolean v6, v6, Lmyobfuscated/xR/g;->c:Z

    invoke-virtual {v9, v6}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/picsart/user/model/ViewerUser;->S1(Lcom/picsart/user/model/VerifiedCategory$UserType;)V

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    iget-object v4, v4, Lmyobfuscated/VT/Z0;->f:Ljava/lang/String;

    const-string v5, "id"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/VT/Z0;

    invoke-direct {v5, v9, v4}, Lmyobfuscated/VT/Z0;-><init>(Lcom/picsart/user/model/User;Ljava/lang/String;)V

    invoke-interface {v7, v8, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/K;

    iput-object v0, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->L$2:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->label:I

    invoke-static {v4, v1, v3, p0}, Lcom/picsart/search/domain/K;->b(Lcom/picsart/search/domain/K;Lmyobfuscated/vR/X0;Lmyobfuscated/MM/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    move-object v6, v7

    :goto_3
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    new-instance v2, Lmyobfuscated/vR/B;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xR/g;

    iget-boolean v7, v0, Lmyobfuscated/xR/g;->c:Z

    iget-wide v3, v0, Lmyobfuscated/xR/g;->b:J

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/vR/B;-><init>(JLjava/util/List;Ljava/util/List;Z)V

    return-object v2

    :cond_a
    new-instance v0, Lmyobfuscated/vR/S;

    sget-object v1, Lcom/picsart/search/SearchLoginActionType;->FOLLOW_USER:Lcom/picsart/search/SearchLoginActionType;

    iget-wide v2, v6, Lmyobfuscated/xR/g;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "user_id"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v6, Lmyobfuscated/xR/g;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "follow_state"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v9, [Lkotlin/Pair;

    aput-object v2, v3, v8

    const/4 v10, 0x1

    aput-object v4, v3, v10

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/vR/S;-><init>(Lcom/picsart/search/SearchLoginActionType;Ljava/util/Map;)V

    return-object v0

    :cond_b
    instance-of v1, v0, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_3

    check-cast v0, Lmyobfuscated/MM/a;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v0, v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v0, :cond_c

    sget-object v0, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    return-object v0

    :cond_c
    new-instance v0, Lmyobfuscated/vR/t1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;->this$0:Lcom/picsart/search/domain/K;

    iget-object v1, v1, Lcom/picsart/search/domain/K;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    return-object v0

    :goto_4
    return-object v5
.end method
