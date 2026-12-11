.class public final Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/cT/b;

.field public final f:Lmyobfuscated/T0/d;

.field public final g:Lmyobfuscated/Je0/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/cT/b;Lmyobfuscated/T0/d;Lmyobfuscated/Je0/d;)V
    .locals 1

    const-string v0, "fileUid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->e:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->g:Lmyobfuscated/Je0/d;

    return-void
.end method

.method public static final j(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$getCreatedPublicInvitation$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$getCreatedPublicInvitation$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$getCreatedPublicInvitation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$getCreatedPublicInvitation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$getCreatedPublicInvitation$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$getCreatedPublicInvitation$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$getCreatedPublicInvitation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$getCreatedPublicInvitation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object p1, p1, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Me0/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->d:Ljava/lang/String;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$getCreatedPublicInvitation$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    invoke-virtual {p1, v2, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    new-instance v0, Lmyobfuscated/Ye0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;

    invoke-direct {v1, p1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ye0/d;-><init>(Lmyobfuscated/Ye0/E;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_5

    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;
    .locals 2

    new-instance v0, Lmyobfuscated/Bb0/e;

    iget-object v1, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/Bb0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/Ye0/a;

    sget-object v0, Lmyobfuscated/Ye0/a;->a:Lmyobfuscated/Ye0/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object p2, p2, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lmyobfuscated/me0/a;

    sget-object p2, Lcom/picsart/userProjects/api/menu/OptionType;->SHARE_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p1, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v2, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->a:Ljava/lang/String;

    iget-object v3, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->b:Ljava/lang/String;

    iget-object v4, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->c:Ljava/lang/String;

    iget-object v5, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->d:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    iget-object v7, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->f:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/me0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    new-instance p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadInitialData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadInitialData$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object p3

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/Ye0/u;

    instance-of v0, p1, Lmyobfuscated/Ye0/n;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Ye0/n;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->m(Lmyobfuscated/Ye0/n;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Ye0/s;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/Ye0/s;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->t(Lmyobfuscated/Ye0/s;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/Ye0/t;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/Ye0/t;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->u(Lmyobfuscated/Ye0/t;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/Ye0/r;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/Ye0/r;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->r(Lmyobfuscated/Ye0/r;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/Ye0/k;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/Ye0/k;

    iget-object p1, p1, Lmyobfuscated/Ye0/k;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    if-eqz p1, :cond_e

    new-instance p2, Lmyobfuscated/Ye0/c;

    invoke-direct {p2, p1}, Lmyobfuscated/Ye0/c;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/Ye0/l;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/Ye0/l;

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ye0/F;

    iget-object v0, v0, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    iget-object p1, p1, Lmyobfuscated/Ye0/l;->a:Lmyobfuscated/Ye0/C;

    iget-object v2, p1, Lmyobfuscated/Ye0/C;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    instance-of v3, v0, Lmyobfuscated/Ye0/D;

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Ye0/E;->b()Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object v3

    if-eq v2, v3, :cond_5

    goto :goto_0

    :cond_5
    move-object p1, v1

    goto :goto_1

    :cond_6
    :goto_0
    new-instance v3, Lmyobfuscated/Ye0/d;

    invoke-direct {v3, p1}, Lmyobfuscated/Ye0/d;-><init>(Lmyobfuscated/Ye0/E;)V

    invoke-virtual {p0, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, v2, v0, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->s(Lmyobfuscated/Qk0/a;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lmyobfuscated/Ye0/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    :goto_1
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_7
    instance-of v0, p1, Lmyobfuscated/Ye0/p;

    if-eqz v0, :cond_a

    check-cast p1, Lmyobfuscated/Ye0/p;

    iget-object p1, p1, Lmyobfuscated/Ye0/p;->a:Lmyobfuscated/Xe0/a;

    iget-object v5, p1, Lmyobfuscated/Xe0/a;->a:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ye0/F;

    new-instance v2, Lmyobfuscated/Ye0/w;

    iget-object v3, p1, Lmyobfuscated/Xe0/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    iget-object p3, p1, Lmyobfuscated/Xe0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    const-string v0, "<this>"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Je0/a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_8

    sget-object p3, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->COMMENTER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    :goto_2
    move-object v4, p3

    goto :goto_3

    :cond_8
    sget-object p3, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->VIEWER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    goto :goto_2

    :goto_3
    iget-object v6, p1, Lmyobfuscated/Xe0/a;->f:Ljava/lang/String;

    iget-boolean p1, p2, Lmyobfuscated/Ye0/F;->f:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p2, Lmyobfuscated/Ye0/F;->e:Z

    if-eqz p1, :cond_9

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Ye0/w;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    instance-of v0, p1, Lmyobfuscated/Ye0/q;

    if-eqz v0, :cond_c

    check-cast p1, Lmyobfuscated/Ye0/q;

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ye0/F;

    iget-boolean p1, p1, Lmyobfuscated/Ye0/q;->a:Z

    if-eqz p1, :cond_b

    new-instance p1, Lmyobfuscated/Ye0/y;

    iget-object p3, p2, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    invoke-virtual {p3}, Lmyobfuscated/Ye0/E;->b()Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object p3

    iget-boolean p2, p2, Lmyobfuscated/Ye0/F;->f:Z

    invoke-direct {p1, p3, p2}, Lmyobfuscated/Ye0/y;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    new-instance p1, Lmyobfuscated/Ye0/x;

    iget-object p2, p2, Lmyobfuscated/Ye0/F;->l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-direct {p1, p2}, Lmyobfuscated/Ye0/x;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    instance-of v0, p1, Lmyobfuscated/Ye0/m;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/Ye0/m;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p1, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->k(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ye0/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_d
    sget-object v0, Lmyobfuscated/Ye0/o;->a:Lmyobfuscated/Ye0/o;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->n(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_e
    return-object v1

    :cond_f
    sget-object p2, Lmyobfuscated/Ye0/j;->a:Lmyobfuscated/Ye0/j;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object p2, p2, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/me0/a;

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0, p3}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-object v1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ye0/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ye0/E;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ye0/m;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/picsart/userProjects/api/menu/OptionType;->COPY_LINK:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object v2, v2, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/me0/a;

    const/4 v6, 0x6

    invoke-static {v2, p3, v5, v5, v6}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ye0/F;

    iget-object p3, p3, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    instance-of v2, p3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;

    if-eqz v2, :cond_3

    check-cast p3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;

    iget-object p2, p3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;->b:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    iget-object p2, p2, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->q(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-object v3

    :cond_3
    instance-of v2, p3, Lmyobfuscated/Ye0/D;

    if-eqz v2, :cond_7

    new-instance p3, Lmyobfuscated/Ye0/e;

    invoke-direct {p3, p2}, Lmyobfuscated/Ye0/e;-><init>(Lmyobfuscated/Ye0/u;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object p2, p2, Lmyobfuscated/Ye0/m;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$copyInvitationLink$1;->label:I

    invoke-virtual {p0, p1, p2, v5, v0}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->s(Lmyobfuscated/Qk0/a;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lmyobfuscated/Ye0/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p2, p3, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_5

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p2, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    iget-object p2, p2, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->q(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_5
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p1, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const p2, 0x7f140ed6

    invoke-virtual {p0, p1, p2, v5}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->p(Ljava/lang/Throwable;ILmyobfuscated/Bb0/e;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ye0/b;->a:Lmyobfuscated/Ye0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    instance-of p1, p3, Lmyobfuscated/Ye0/C;

    if-eqz p1, :cond_8

    return-object v3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final m(Lmyobfuscated/Ye0/n;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->label:I

    const-string v7, "unable_to_invite_user"

    const v8, 0x7f140b58

    iget-object v9, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->e:Lmyobfuscated/cT/b;

    const-string v10, ""

    iget-object v11, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->d:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v14, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v1, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v1, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    iget-object v1, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ye0/n;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v5, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v5, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v13, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Ye0/n;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v5

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ye0/F;

    iget-object v2, v2, Lmyobfuscated/Ye0/F;->l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v5, v1, Lmyobfuscated/Ye0/n;->a:Lmyobfuscated/MM/c;

    iget-object v13, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->g:Lmyobfuscated/Je0/d;

    check-cast v13, Lmyobfuscated/Je0/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "emailsResult"

    invoke-static {v5, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "role"

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v5, Lmyobfuscated/MM/b;

    if-eqz v13, :cond_4

    check-cast v5, Lmyobfuscated/MM/b;

    goto :goto_1

    :cond_4
    move-object v5, v15

    :goto_1
    if-eqz v5, :cond_6

    iget-object v5, v5, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_6

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v15

    :goto_2
    if-eqz v5, :cond_6

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v14, 0x1

    goto :goto_3

    :cond_6
    move-object v13, v15

    :cond_7
    iget-object v5, v12, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/me0/a;

    const/4 v6, 0x6

    const-string v14, "send_invitation"

    invoke-static {v5, v14, v15, v13, v6}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    iget-object v5, v1, Lmyobfuscated/Ye0/n;->a:Lmyobfuscated/MM/c;

    instance-of v6, v5, Lmyobfuscated/MM/b;

    if-eqz v6, :cond_f

    move-object v6, v5

    check-cast v6, Lmyobfuscated/MM/b;

    iget-object v6, v6, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v9, v8, v10}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ye0/F;

    iget-object v2, v2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v7, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ye0/z;

    sget-object v4, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->ERROR:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v2, v5}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    new-instance v13, Lmyobfuscated/Ye0/e;

    invoke-direct {v13, v1}, Lmyobfuscated/Ye0/e;-><init>(Lmyobfuscated/Ye0/u;)V

    invoke-virtual {v0, v13}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object v1, v12, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ne0/a;

    iput-object v15, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$3:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->label:I

    check-cast v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    invoke-virtual {v1, v11, v6, v2, v3}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->l(Ljava/lang/String;Ljava/util/List;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v1, v5

    :goto_4
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v5, v2, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_c

    iget-object v2, v12, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ne0/a;

    invoke-interface {v13}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ye0/F;

    iget-object v5, v5, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    invoke-virtual {v2, v11, v5}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->n(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-le v2, v5, :cond_a

    const v2, 0x7f140b55

    invoke-virtual {v9, v2, v10}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v14, 0x1

    sub-int/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v7, v8, v6

    aput-object v1, v8, v14

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_b

    const v2, 0x7f140b57

    invoke-virtual {v9, v2, v10}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-array v5, v14, [Ljava/lang/Object;

    aput-object v1, v5, v6

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    const v2, 0x7f140960

    invoke-virtual {v9, v2, v10}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-array v5, v14, [Ljava/lang/Object;

    aput-object v1, v5, v6

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v13}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ye0/F;

    iget-object v2, v2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string v5, "email_invited"

    invoke-static {v5, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object v2

    new-instance v5, Lmyobfuscated/Ye0/z;

    sget-object v6, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->SUCCESS:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    invoke-direct {v5, v6, v1, v2, v14}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {v0, v5}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$3:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$inviteUsersAsByRole$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    :goto_6
    return-object v4

    :cond_c
    instance-of v1, v2, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_e

    check-cast v2, Lmyobfuscated/MM/a;

    iget-object v1, v2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-interface {v13}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ye0/F;

    iget-object v2, v2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v7, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object v2

    invoke-virtual {v0, v1, v8, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->p(Ljava/lang/Throwable;ILmyobfuscated/Bb0/e;)V

    :cond_d
    :goto_7
    sget-object v1, Lmyobfuscated/Ye0/b;->a:Lmyobfuscated/Ye0/b;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    move-object/from16 v13, p2

    instance-of v1, v5, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_10

    invoke-virtual {v9, v8, v10}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ye0/F;

    iget-object v2, v2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v7, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ye0/z;

    sget-object v4, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->ERROR:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v2, v5}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final n(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;->L$0:Ljava/lang/Object;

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

    check-cast p2, Lmyobfuscated/Ye0/F;

    iget-object p2, p2, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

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
    new-instance v2, Lmyobfuscated/Ye0/e;

    sget-object v5, Lmyobfuscated/Ye0/o;->a:Lmyobfuscated/Ye0/o;

    invoke-direct {v2, v5}, Lmyobfuscated/Ye0/e;-><init>(Lmyobfuscated/Ye0/u;)V

    invoke-virtual {p0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object v2, v2, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ne0/a;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadMoreInvitations$1;->label:I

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

    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-object p1, p1, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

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

    new-instance p1, Lmyobfuscated/Ye0/f;

    invoke-direct {p1, v0}, Lmyobfuscated/Ye0/f;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadPrivateInvitations$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadPrivateInvitations$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadPrivateInvitations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadPrivateInvitations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadPrivateInvitations$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadPrivateInvitations$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadPrivateInvitations$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadPrivateInvitations$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object p1, p1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ne0/a;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$loadPrivateInvitations$1;->label:I

    sget-object v2, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->PENDING:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->getState()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->ACCEPTED:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    invoke-virtual {v4}, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->getState()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v3, v4, v2, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->e(ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/vR/f;

    new-instance v0, Lmyobfuscated/Ye0/f;

    invoke-direct {v0, p1}, Lmyobfuscated/Ye0/f;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final p(Ljava/lang/Throwable;ILmyobfuscated/Bb0/e;)V
    .locals 3

    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const-string v1, ""

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->e:Lmyobfuscated/cT/b;

    if-eqz v0, :cond_0

    const p1, 0x7f140a68

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v2, p2, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p2, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_0
    new-instance p2, Lmyobfuscated/Ye0/z;

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->ERROR:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, p3, v1}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object v0, v0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Me0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ye0/F;

    iget-object v1, v1, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string v2, "invite_others"

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->g(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ye0/v;

    invoke-direct {v0, p1}, Lmyobfuscated/Ye0/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    const p1, 0x7f140b48

    const-string v0, ""

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->e:Lmyobfuscated/cT/b;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ye0/F;

    iget-object p2, p2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string v0, "link_copied_to_clipboard"

    invoke-static {v0, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Ye0/z;

    sget-object v1, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->SUCCESS:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lmyobfuscated/Ye0/r;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->label:I

    const v3, 0x7f140ed6

    const-string v4, ""

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->e:Lmyobfuscated/cT/b;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ye0/r;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lmyobfuscated/Ye0/r;->a:Ljava/lang/String;

    if-eqz p3, :cond_e

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v2, Lmyobfuscated/Ye0/e;

    invoke-direct {v2, p1}, Lmyobfuscated/Ye0/e;-><init>(Lmyobfuscated/Ye0/u;)V

    invoke-virtual {p0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object p1, p1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ne0/a;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$removeInvitation$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    invoke-virtual {p1, p3, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of v0, p3, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_c

    const p3, 0x7f140b51

    invoke-virtual {v6, p3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ye0/F;

    iget-object v0, v0, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string v1, "removed_successfully"

    invoke-static {v1, v0}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ye0/z;

    sget-object v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->SUCCESS:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    invoke-direct {v1, v2, p3, v0, v5}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {p0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/vR/w1;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ye0/F;

    iget-object v0, v0, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v2, Lmyobfuscated/Xe0/a;

    iget-object v2, v2, Lmyobfuscated/Xe0/a;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move v5, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_8
    :goto_3
    invoke-direct {p3, v0}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-object p1, p1, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    instance-of p2, p1, Lmyobfuscated/vR/w1;

    if-eqz p2, :cond_9

    check-cast p1, Lmyobfuscated/vR/w1;

    goto :goto_4

    :cond_9
    move-object p1, v8

    :goto_4
    if-eqz p1, :cond_b

    iget-object p1, p1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    move-object v8, p1

    :goto_5
    check-cast v8, Ljava/lang/String;

    :cond_b
    iput-object v8, p3, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Ye0/g;

    invoke-direct {p1, p3}, Lmyobfuscated/Ye0/g;-><init>(Lmyobfuscated/vR/w1;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_d

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p1, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p0, p1, v3, v8}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->p(Ljava/lang/Throwable;ILmyobfuscated/Bb0/e;)V

    sget-object p1, Lmyobfuscated/Ye0/b;->a:Lmyobfuscated/Ye0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    invoke-virtual {v6, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Ye0/z;

    sget-object p3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->ERROR:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    invoke-direct {p2, p3, p1, v8, v5}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final s(Lmyobfuscated/Qk0/a;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lmyobfuscated/Ye0/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Ye0/E;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object p4, p4, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/Me0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ye0/F;

    new-instance v2, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v5, p1, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v5, v5, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->f:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object p1, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->e:Ljava/lang/String;

    const-string v6, "invitation_screen"

    invoke-direct {v2, v6, v5, p1}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$requestPublicLinkByRole$1;->label:I

    check-cast p4, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->d:Ljava/lang/String;

    invoke-virtual {p4, p1, p2, v2, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->e(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p1, p4, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    move-object p1, p4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    new-instance p2, Lmyobfuscated/Ye0/d;

    new-instance p3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;

    invoke-direct {p3, p1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;)V

    invoke-direct {p2, p3}, Lmyobfuscated/Ye0/d;-><init>(Lmyobfuscated/Ye0/E;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object p4

    :cond_4
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    if-eqz p3, :cond_5

    new-instance p1, Lmyobfuscated/Ye0/d;

    invoke-direct {p1, p3}, Lmyobfuscated/Ye0/d;-><init>(Lmyobfuscated/Ye0/E;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    move-object p1, p4

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const p2, 0x7f140ed6

    invoke-virtual {p0, p1, p2, v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->p(Ljava/lang/Throwable;ILmyobfuscated/Bb0/e;)V

    :cond_5
    return-object p4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final t(Lmyobfuscated/Ye0/s;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->label:I

    const-string v3, "unable_to_reinvite_user"

    const/4 v4, 0x0

    const-string v5, ""

    iget-object v6, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->e:Lmyobfuscated/cT/b;

    const v7, 0x7f140b58

    iget-object v8, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ye0/s;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lmyobfuscated/Ye0/s;->b:Ljava/lang/String;

    if-eqz p3, :cond_7

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v2, Lmyobfuscated/Ye0/e;

    invoke-direct {v2, p1}, Lmyobfuscated/Ye0/e;-><init>(Lmyobfuscated/Ye0/u;)V

    invoke-virtual {p0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object v2, v9, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ne0/a;

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iget-object p1, p1, Lmyobfuscated/Ye0/s;->c:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$resendInvitationByRole$1;->label:I

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    invoke-virtual {v2, v8, p3, p1, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->l(Ljava/lang/String;Ljava/util/List;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    iget-object p1, v9, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ne0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ye0/F;

    iget-object p3, p3, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    invoke-virtual {p1, v8, p3}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->n(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    const p1, 0x7f140b46

    invoke-virtual {v6, p1, v5}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ye0/F;

    iget-object p2, p2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string p3, "email_invite_resent"

    invoke-static {p3, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Ye0/z;

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->SUCCESS:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    invoke-direct {p3, v0, p1, p2, v4}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p1, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ye0/F;

    iget-object p2, p2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v3, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object p2

    invoke-virtual {p0, p1, v7, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->p(Ljava/lang/Throwable;ILmyobfuscated/Bb0/e;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ye0/b;->a:Lmyobfuscated/Ye0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    invoke-virtual {v6, v7, v5}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ye0/F;

    iget-object p2, p2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v3, p2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Ye0/z;

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->ERROR:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    invoke-direct {p3, v0, p1, p2, v4}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final u(Lmyobfuscated/Ye0/t;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ye0/t;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Ye0/e;

    invoke-direct {v2, v1}, Lmyobfuscated/Ye0/e;-><init>(Lmyobfuscated/Ye0/u;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->f:Lmyobfuscated/T0/d;

    iget-object v2, v2, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ne0/a;

    iget-object v5, v1, Lmyobfuscated/Ye0/t;->a:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Ye0/t;->b:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iput-object v1, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithExecutor$updateInvitationByRole$1;->label:I

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    invoke-virtual {v2, v5, v7, v3}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->o(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v3, v2, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_b

    iget-object v2, v1, Lmyobfuscated/Ye0/t;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Ye0/t;->c:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ye0/F;

    iget-object v3, v3, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Xe0/a;

    iget-object v7, v5, Lmyobfuscated/Xe0/a;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "<this>"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/Je0/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    if-ne v7, v6, :cond_4

    sget-object v7, Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;->COMMENTER:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    :goto_3
    move-object v11, v7

    goto :goto_4

    :cond_4
    sget-object v7, Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;->VIEWER:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    goto :goto_3

    :goto_4
    iget-object v10, v5, Lmyobfuscated/Xe0/a;->a:Ljava/lang/String;

    iget-object v12, v5, Lmyobfuscated/Xe0/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    iget-object v13, v5, Lmyobfuscated/Xe0/a;->d:Ljava/lang/String;

    iget-boolean v14, v5, Lmyobfuscated/Xe0/a;->e:Z

    iget-object v15, v5, Lmyobfuscated/Xe0/a;->f:Ljava/lang/String;

    iget-object v7, v5, Lmyobfuscated/Xe0/a;->g:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/Xe0/a;->h:Ljava/lang/String;

    const-string v9, "status"

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Xe0/a;

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/Xe0/a;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v9

    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Lmyobfuscated/vR/w1;

    invoke-direct {v1, v4}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ye0/F;

    iget-object v2, v2, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    instance-of v3, v2, Lmyobfuscated/vR/w1;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    check-cast v2, Lmyobfuscated/vR/w1;

    goto :goto_5

    :cond_7
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_9

    iget-object v2, v2, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, v2

    :goto_6
    check-cast v4, Ljava/lang/String;

    :cond_9
    iput-object v4, v1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Ye0/h;

    invoke-direct {v2, v1}, Lmyobfuscated/Ye0/h;-><init>(Lmyobfuscated/vR/w1;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_a
    const v1, 0x7f140b46

    const-string v2, ""

    iget-object v3, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->e:Lmyobfuscated/cT/b;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ye0/F;

    iget-object v2, v2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string v3, "email_invite_resent"

    invoke-static {v3, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ye0/z;

    sget-object v4, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;->SUCCESS:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v2, v5}, Lmyobfuscated/Ye0/z;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    instance-of v1, v2, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_c

    check-cast v2, Lmyobfuscated/MM/a;

    iget-object v1, v2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ye0/F;

    iget-object v2, v2, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string v3, "unable_to_invite_user"

    invoke-static {v3, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->l(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)Lmyobfuscated/Bb0/e;

    move-result-object v2

    const v3, 0x7f140b58

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/a;->p(Ljava/lang/Throwable;ILmyobfuscated/Bb0/e;)V

    :goto_7
    sget-object v1, Lmyobfuscated/Ye0/b;->a:Lmyobfuscated/Ye0/b;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
