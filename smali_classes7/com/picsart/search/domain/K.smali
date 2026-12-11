.class public final Lcom/picsart/search/domain/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/search/data/g;

.field public final c:Lcom/picsart/search/data/c;

.field public final d:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/search/data/g;Lcom/picsart/search/data/c;Lmyobfuscated/Gk0/h;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/domain/K;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/search/domain/K;->b:Lcom/picsart/search/data/g;

    iput-object p3, p0, Lcom/picsart/search/domain/K;->c:Lcom/picsart/search/data/c;

    iput-object p4, p0, Lcom/picsart/search/domain/K;->d:Lmyobfuscated/Gk0/h;

    return-void
.end method

.method public static final b(Lcom/picsart/search/domain/K;Lmyobfuscated/vR/X0;Lmyobfuscated/MM/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;

    iget v1, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;-><init>(Lcom/picsart/search/domain/K;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/VT/p0;

    iget-object p0, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/VT/p0;

    iget-object p0, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object p0, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vR/X0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/vR/X0;->d:Lmyobfuscated/vR/e0;

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/vR/e0;->b:Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/VT/f;

    instance-of v8, v6, Lmyobfuscated/VT/p0;

    if-eqz v8, :cond_4

    check-cast v6, Lmyobfuscated/VT/p0;

    iget-object v6, v6, Lmyobfuscated/VT/p0;->e:Lcom/picsart/user/model/User;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    iget-object v6, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/xR/g;

    iget-wide v10, v6, Lmyobfuscated/xR/g;->b:J

    cmp-long v6, v8, v10

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_3
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v5, v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p3

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type com.picsart.social.SearchRecentUserItem"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/VT/p0;

    iget-object v7, v6, Lmyobfuscated/VT/p0;->e:Lcom/picsart/user/model/User;

    invoke-static {v7}, Lcom/picsart/user/model/User;->V1(Lcom/picsart/user/model/User;)Lcom/picsart/user/model/User;

    move-result-object v8

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/xR/g;

    iget-boolean p2, p2, Lmyobfuscated/xR/g;->c:Z

    invoke-virtual {v8, p2}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object p2

    invoke-virtual {v8, p2}, Lcom/picsart/user/model/ViewerUser;->S1(Lcom/picsart/user/model/VerifiedCategory$UserType;)V

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    iget-wide v9, v6, Lmyobfuscated/VT/p0;->f:J

    iget-object p2, v6, Lmyobfuscated/VT/p0;->g:Ljava/lang/String;

    const-string v6, "id"

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/VT/p0;

    invoke-direct {v6, v8, v9, v10, p2}, Lmyobfuscated/VT/p0;-><init>(Lcom/picsart/user/model/User;JLjava/lang/String;)V

    invoke-interface {p1, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/picsart/search/domain/K;->c:Lcom/picsart/search/data/c;

    iput-object p3, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$5:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$6:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->L$7:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->I$0:I

    iput v5, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->I$1:I

    iput v4, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->I$2:I

    iput v3, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$followUnfollowFromRecents$1;->label:I

    iget-object p0, p0, Lcom/picsart/search/data/c;->a:Lmyobfuscated/uS/d;

    instance-of p2, p0, Lcom/picsart/service/search/recent/daos/e;

    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p2, :cond_8

    check-cast p0, Lcom/picsart/service/search/recent/daos/e;

    new-instance p2, Lmyobfuscated/wS/e;

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    invoke-direct {p2, v9, v10, v2}, Lmyobfuscated/wS/e;-><init>(JZ)V

    check-cast p0, Lcom/picsart/service/search/recent/daos/f;

    iget-object v2, p0, Lcom/picsart/service/search/recent/daos/f;->a:Landroidx/room/d;

    new-instance v5, Lmyobfuscated/l60/f3;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, p0, p2}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v5, v0}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p2, :cond_7

    goto :goto_5

    :cond_7
    move-object p0, p3

    :goto_5
    if-ne p0, p2, :cond_8

    move-object p3, p0

    :cond_8
    if-ne p3, v1, :cond_9

    return-object v1

    :cond_9
    return-object p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ad0/i;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/K;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    new-instance v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$2;

    invoke-direct {v0, v1}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lkotlinx/coroutines/flow/m;

    invoke-direct {v2, p1, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance p1, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;

    invoke-direct {p1, p0, v1}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$3;-><init>(Lcom/picsart/search/domain/K;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p2, p1}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lmyobfuscated/SI/h;

    const/16 v0, 0x1a

    invoke-direct {p2, p1, v0}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$4;

    invoke-direct {p1, p0, v1}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$4;-><init>(Lcom/picsart/search/domain/K;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lkotlinx/coroutines/flow/m;

    invoke-direct {v0, p2, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    iget-object p1, p0, Lcom/picsart/search/domain/K;->d:Lmyobfuscated/Gk0/h;

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
