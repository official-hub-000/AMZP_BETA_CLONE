.class public final Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ne0/a;


# instance fields
.field public final a:Lmyobfuscated/Le0/a;

.field public final b:Lmyobfuscated/NO/a;

.field public final c:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

.field public final d:Lcom/picsart/userProjects/internal/shareLink/ShareLinkUsersService;

.field public final e:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Le0/a;Lmyobfuscated/NO/a;Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;Lcom/picsart/userProjects/internal/shareLink/ShareLinkUsersService;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->a:Lmyobfuscated/Le0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->b:Lmyobfuscated/NO/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->d:Lcom/picsart/userProjects/internal/shareLink/ShareLinkUsersService;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->e:Lmyobfuscated/zb0/c;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;ZLmyobfuscated/SC/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/SC/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->Z$0:Z

    iget-object p0, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/SC/i;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/SC/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p3, p2, Lmyobfuscated/SC/i;

    if-eqz p3, :cond_6

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->label:I

    invoke-interface {p3, v0}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->getSharingRoles(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsResponse$1;->label:I

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->j(Lmyobfuscated/SC/i;Lmyobfuscated/SC/j;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    instance-of p3, p2, Lmyobfuscated/SC/h;

    if-eqz p3, :cond_7

    check-cast p2, Lmyobfuscated/SC/h;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->i(Lmyobfuscated/SC/h;Z)Lmyobfuscated/vR/f;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Ljava/lang/String;Ljava/util/List;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    new-instance v2, Lmyobfuscated/Ie0/d;

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v2, p1, p3, p2}, Lmyobfuscated/Ie0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitation$1;->label:I

    invoke-interface {p4, v2, v0}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->inviteUsersPrivately(Lmyobfuscated/Ie0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/SC/j;

    instance-of p1, p4, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_4

    new-instance p0, Lmyobfuscated/MM/b;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p1, p4, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->a:Lmyobfuscated/Le0/a;

    check-cast p4, Lmyobfuscated/SC/h;

    check-cast p0, Lmyobfuscated/Le0/b;

    invoke-virtual {p0, p4}, Lmyobfuscated/Le0/b;->a(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    new-instance v2, Lmyobfuscated/Ie0/i;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lmyobfuscated/Ie0/i;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$requestInvitationRoleUpdate$1;->label:I

    invoke-interface {p3, p1, v2, v0}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->updatePrivateInvitationRole(Ljava/lang/String;Lmyobfuscated/Ie0/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p1, p3, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_4

    new-instance p0, Lmyobfuscated/MM/b;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p1, p3, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->a:Lmyobfuscated/Le0/a;

    check-cast p3, Lmyobfuscated/SC/h;

    check-cast p0, Lmyobfuscated/Le0/b;

    invoke-virtual {p0, p3}, Lmyobfuscated/Le0/b;->a(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$deleteInvitation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$deleteInvitation$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;

    const/4 v7, 0x0

    const/16 v5, 0x1e

    move-object v2, p0

    move v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Ljava/lang/String;Ljava/util/List;IZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsNextPage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsNextPage$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Long;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    const/4 v1, 0x3

    invoke-direct {p2, v0, v0, v1, v0}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_0
    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getUserById$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getUserById$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Ljava/lang/Long;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleAcceptedUsersData$1;->label:I

    iget-object v8, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->d:Lcom/picsart/userProjects/internal/shareLink/ShareLinkUsersService;

    move-object/from16 v9, p4

    invoke-interface {v8, v9, v2}, Lcom/picsart/userProjects/internal/shareLink/ShareLinkUsersService;->getUsersByIds(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v7

    :goto_1
    check-cast v2, Lmyobfuscated/SC/j;

    instance-of v7, v2, Lmyobfuscated/SC/i;

    if-eqz v7, :cond_c

    check-cast v2, Lmyobfuscated/SC/i;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Ie0/c;

    invoke-virtual {v8}, Lmyobfuscated/Ie0/c;->d()Lmyobfuscated/Ie0/b;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lmyobfuscated/Ie0/b;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v6

    :goto_3
    if-eqz v9, :cond_a

    iget-object v10, v2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/PM/b;

    invoke-virtual {v10}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_9

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v12}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_6

    goto :goto_4

    :cond_7
    move-object v11, v6

    :goto_4
    check-cast v11, Lcom/picsart/user/model/ViewerUser;

    if-eqz v11, :cond_9

    iget-object v9, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->e:Lmyobfuscated/zb0/c;

    check-cast v9, Lcom/picsart/user/userstate/a;

    invoke-virtual {v9}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v9

    new-instance v12, Lmyobfuscated/Xe0/a;

    invoke-virtual {v8}, Lmyobfuscated/Ie0/c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lmyobfuscated/Ie0/c;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lmyobfuscated/Je0/b;->d(Ljava/lang/String;Ljava/util/List;)Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    move-result-object v14

    sget-object v15, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->ACCEPTED:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Je0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v17

    cmp-long v8, v17, v9

    if-nez v8, :cond_8

    move/from16 v17, v5

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    move/from16 v17, v8

    :goto_5
    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v19

    invoke-static {v11}, Lcom/picsart/user/model/g;->d(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/Xe0/a;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v12, v6

    goto :goto_6

    :cond_a
    invoke-static {v8, v4}, Lmyobfuscated/Je0/b;->c(Lmyobfuscated/Ie0/c;Ljava/util/List;)Lmyobfuscated/Xe0/a;

    move-result-object v12

    :goto_6
    if-eqz v12, :cond_4

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ie0/c;

    invoke-virtual {v5}, Lmyobfuscated/Ie0/c;->d()Lmyobfuscated/Ie0/b;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/Ie0/b;->a()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_8

    :cond_e
    move-object v9, v6

    :goto_8
    if-nez v9, :cond_f

    invoke-static {v5, v4}, Lmyobfuscated/Je0/b;->c(Lmyobfuscated/Ie0/c;Ljava/util/List;)Lmyobfuscated/Xe0/a;

    move-result-object v5

    goto :goto_9

    :cond_f
    move-object v5, v6

    :goto_9
    if-eqz v5, :cond_d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final i(Lmyobfuscated/SC/h;Z)Lmyobfuscated/vR/f;
    .locals 2

    if-eqz p2, :cond_0

    new-instance p1, Lmyobfuscated/vR/w1;

    iget-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->e:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Je0/b;->b(Lcom/picsart/user/model/User;)Lmyobfuscated/Xe0/a;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of p1, p1, Lmyobfuscated/SC/f;

    const/4 p2, 0x3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/vR/t;

    new-instance v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v1, v0, v0, p2, v0}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0, v1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    new-instance p1, Lmyobfuscated/vR/t;

    new-instance v1, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    invoke-direct {v1, v0, v0, p2, v0}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0, v1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final j(Lmyobfuscated/SC/i;Lmyobfuscated/SC/j;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/i;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p4, p2, Lmyobfuscated/SC/i;

    if-eqz p4, :cond_7

    iget-object p4, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/PM/b;

    invoke-virtual {p4}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-nez p4, :cond_3

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ie0/f;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Ie0/f;->a()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v4

    :goto_1
    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitationsSuccessResponse$1;->label:I

    invoke-virtual {p0, p3, p4, p2, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->k(ZLjava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    new-instance p2, Lmyobfuscated/vR/w1;

    invoke-direct {p2, p4}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iput-object v4, p2, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    return-object p2

    :cond_7
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_8

    check-cast p2, Lmyobfuscated/SC/h;

    invoke-virtual {p0, p2, p3}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->i(Lmyobfuscated/SC/h;Z)Lmyobfuscated/vR/f;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k(ZLjava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->e:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Je0/b;->b(Lcom/picsart/user/model/User;)Lmyobfuscated/Xe0/a;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ie0/c;

    invoke-virtual {v4}, Lmyobfuscated/Ie0/c;->d()Lmyobfuscated/Ie0/b;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/Ie0/b;->a()J

    move-result-wide v9

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    :cond_5
    if-eqz v6, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ie0/c;

    move-object/from16 v4, p3

    invoke-static {v1, v4}, Lmyobfuscated/Je0/b;->c(Lmyobfuscated/Ie0/c;Ljava/util/List;)Lmyobfuscated/Xe0/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v5

    :cond_8
    move-object/from16 v4, p3

    iput-object v6, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->Z$0:Z

    iput v3, v7, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$handleInvitedUsersData$1;->label:I

    move-object/from16 v3, p2

    move-object v6, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->h(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    return-object v5
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/picsart/userProjects/api/files/FileItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V
    .locals 2

    const-string v0, "fileUid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/NO/b;

    invoke-direct {v0}, Lmyobfuscated/NO/b;-><init>()V

    iget-object v1, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->a:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    const-string v1, "invite_others"

    iput-object v1, v0, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->c:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    sget-object v1, Lcom/picsart/opjectexportanalytics/api/Destination;->SHARE_LINK:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {v0, v1}, Lmyobfuscated/NO/b;->d(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    iput-object p1, v0, Lmyobfuscated/NO/b;->h:Ljava/lang/String;

    iget-object p1, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->f:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-static {p1}, Lmyobfuscated/Bf0/h;->c(Lcom/picsart/userProjects/api/analytics/ItemType;)Lcom/picsart/opjectexportanalytics/api/ObjectType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/NO/b;->i(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->b:Lmyobfuscated/NO/a;

    iget-object p1, p1, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$updateUserInvitationRole$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$updateUserInvitationRole$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
