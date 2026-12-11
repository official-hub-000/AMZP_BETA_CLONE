.class public final Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/Ne0/a;

.field public final f:Lmyobfuscated/me0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Ne0/a;Lmyobfuscated/me0/a;)V
    .locals 1

    const-string v0, "fileUid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->e:Lmyobfuscated/Ne0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->f:Lmyobfuscated/me0/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/ef0/a;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->j(Lmyobfuscated/ef0/a;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/ef0/h;

    sget-object v0, Lmyobfuscated/ef0/g;->a:Lmyobfuscated/ef0/g;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_1

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->k(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    sget-object p2, Lmyobfuscated/ef0/e;->a:Lmyobfuscated/ef0/e;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/16 p3, 0xe

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->f:Lmyobfuscated/me0/a;

    const-string v3, "getValue(...)"

    if-eqz p2, :cond_2

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v0, v0, p3}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object p1, Lmyobfuscated/ef0/i;->a:Lmyobfuscated/ef0/i;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object p2, Lmyobfuscated/ef0/f;->a:Lmyobfuscated/ef0/f;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v0, v0, p3}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-object v1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Lmyobfuscated/ef0/a;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ef0/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lmyobfuscated/ef0/a;->a:Lmyobfuscated/ef0/a;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ef0/l;

    sget-object p2, Lcom/picsart/userProjects/api/menu/OptionType;->SHARED_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v5

    iget-object p2, p1, Lmyobfuscated/ef0/l;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v6, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->a:Ljava/lang/String;

    iget-object v7, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->b:Ljava/lang/String;

    iget-object v8, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->c:Ljava/lang/String;

    iget-object v9, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->d:Ljava/lang/String;

    iget-object v10, p1, Lmyobfuscated/ef0/l;->a:Ljava/lang/String;

    iget-object v11, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->f:Lcom/picsart/userProjects/api/analytics/ItemType;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->f:Lmyobfuscated/me0/a;

    invoke-virtual/range {v4 .. v11}, Lmyobfuscated/me0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    sget-object p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->ACCEPTED:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->getState()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$executeAction$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->e:Lmyobfuscated/Ne0/a;

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    const/4 p3, 0x0

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->d:Ljava/lang/String;

    invoke-virtual {p2, p3, v2, p1, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->e(ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/vR/f;

    new-instance p1, Lmyobfuscated/ef0/c;

    invoke-direct {p1, p3}, Lmyobfuscated/ef0/c;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ef0/l;

    iget-object p2, p2, Lmyobfuscated/ef0/l;->b:Lmyobfuscated/vR/f;

    instance-of v2, p2, Lmyobfuscated/vR/w1;

    if-eqz v2, :cond_3

    check-cast p2, Lmyobfuscated/vR/w1;

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    if-eqz p2, :cond_5

    iget-object p2, p2, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_d

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    new-instance v2, Lmyobfuscated/ef0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/SharedWithExecutor$loadMoreInvitations$1;->label:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/store/a;->e:Lmyobfuscated/Ne0/a;

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lmyobfuscated/vR/f;

    new-instance v0, Lmyobfuscated/vR/w1;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ef0/l;

    iget-object p1, p1, Lmyobfuscated/ef0/l;->b:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    instance-of p1, p2, Lmyobfuscated/vR/w1;

    if-eqz p1, :cond_a

    check-cast p2, Lmyobfuscated/vR/w1;

    goto :goto_4

    :cond_a
    move-object p2, v4

    :goto_4
    if-eqz p2, :cond_c

    iget-object p1, p2, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, p1

    :goto_5
    check-cast v4, Ljava/lang/String;

    :cond_c
    iput-object v4, v0, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/ef0/c;

    invoke-direct {p1, v0}, Lmyobfuscated/ef0/c;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
