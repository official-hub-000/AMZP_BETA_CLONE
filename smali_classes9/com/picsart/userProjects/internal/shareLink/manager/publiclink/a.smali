.class public final Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Me0/a;


# instance fields
.field public final a:Lmyobfuscated/Oe0/a;

.field public final b:Lmyobfuscated/Le0/a;

.field public final c:Lmyobfuscated/NO/a;

.field public final d:Lmyobfuscated/Jk/a;

.field public final e:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;


# direct methods
.method public constructor <init>(Lmyobfuscated/Oe0/a;Lmyobfuscated/Le0/a;Lmyobfuscated/NO/a;Lmyobfuscated/Jk/a;Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->a:Lmyobfuscated/Oe0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->b:Lmyobfuscated/Le0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->c:Lmyobfuscated/NO/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->d:Lmyobfuscated/Jk/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->e:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->e:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleIdBySharingRole$1;->label:I

    invoke-interface {p2, v0}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->getSharingRoles(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v0, p2, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_7

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p0, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/PM/b;

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ie0/f;

    const/4 p2, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Ie0/f;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, p2

    :goto_2
    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    if-eqz v0, :cond_6

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p2, v0, p2}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->b:Lmyobfuscated/Le0/a;

    check-cast p2, Lmyobfuscated/SC/h;

    check-cast p0, Lmyobfuscated/Le0/b;

    invoke-virtual {p0, p2}, Lmyobfuscated/Le0/b;->a(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Lmyobfuscated/Ie0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ie0/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Ie0/c;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, p2

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Ie0/c;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$handleInvitationResponseWithRole$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v2

    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {p1}, Lmyobfuscated/Ie0/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1, p0}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, p2, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_6

    return-object p2

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p2, v0, p2}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public static final c(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, p3

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->a:Lmyobfuscated/Oe0/a;

    const-string v2, "definedTrackingParams"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p5, Lmyobfuscated/Oe0/a;->b:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Ie0/h;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "sharer_uid_hash"

    invoke-direct {v6, v7, v5}, Lmyobfuscated/Ie0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/Ie0/h;

    const-string v6, "sharer_device_os"

    const-string v7, "android"

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Ie0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    const-string v7, "yyyy-MM-dd HH:mm:ss"

    if-lt v5, v6, :cond_3

    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    move-result-object v5

    invoke-static {v7}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj$/time/LocalDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_1
    new-instance v6, Lmyobfuscated/Ie0/h;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "ts"

    invoke-direct {v6, v7, v5}, Lmyobfuscated/Ie0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p5, Lmyobfuscated/Oe0/a;->a:Landroid/content/Context;

    invoke-static {p5}, Lmyobfuscated/ii/g;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    new-instance v5, Lmyobfuscated/Ie0/h;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v6, "appv"

    invoke-direct {v5, v6, p5}, Lmyobfuscated/Ie0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p4, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;->a:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Ie0/h;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v6, "source"

    invoke-direct {v5, v6, p5}, Lmyobfuscated/Ie0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p4, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;->b:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Ie0/h;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v6, "content_type"

    invoke-direct {v5, v6, p5}, Lmyobfuscated/Ie0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p4, p4, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;->c:Ljava/lang/String;

    new-instance p5, Lmyobfuscated/Ie0/h;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v5, "touchpoint"

    invoke-direct {p5, v5, p4}, Lmyobfuscated/Ie0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->e:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    new-instance p5, Lmyobfuscated/Ie0/a;

    invoke-direct {p5, v2, p1, p3}, Lmyobfuscated/Ie0/a;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$requestPublicInvitationLink$1;->label:I

    invoke-interface {p4, p5, v0}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->getInvitationLink(Lmyobfuscated/Ie0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p5, Lmyobfuscated/SC/j;

    instance-of p3, p5, Lmyobfuscated/SC/i;

    if-eqz p3, :cond_8

    check-cast p5, Lmyobfuscated/SC/i;

    iget-object p3, p5, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/PM/b;

    invoke-virtual {p3}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ie0/c;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/Ie0/c;->a()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_5
    move-object p4, v4

    :goto_3
    if-eqz p4, :cond_7

    new-instance p5, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    invoke-virtual {p3}, Lmyobfuscated/Ie0/c;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p5, p2, p3, p4}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p3, "fileUid"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ie0/h;

    invoke-virtual {p3}, Lmyobfuscated/Ie0/h;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lmyobfuscated/Ie0/h;->b()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->d:Lmyobfuscated/Jk/a;

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p3, "files_copy_link"

    invoke-direct {p1, p3, p2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, p5}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    const/4 p2, 0x3

    invoke-direct {p1, v4, v4, p2, v4}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    instance-of p1, p5, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->b:Lmyobfuscated/Le0/a;

    check-cast p5, Lmyobfuscated/SC/h;

    check-cast p0, Lmyobfuscated/Le0/b;

    invoke-virtual {p0, p5}, Lmyobfuscated/Le0/b;->a(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    iput-object p1, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getRoleByRoleUid$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->e:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    invoke-interface {p2, v0}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->getSharingRoles(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v0, p2, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_b

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ie0/f;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Ie0/f;->a()Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    check-cast v1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_8
    move-object p2, v0

    :goto_4
    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    goto :goto_5

    :cond_9
    move-object p2, v0

    :goto_5
    if-eqz p2, :cond_a

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    const/4 v1, 0x3

    invoke-direct {p2, v0, v0, v1, v0}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_b
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_c

    check-cast p2, Lmyobfuscated/SC/h;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->b:Lmyobfuscated/Le0/a;

    check-cast p1, Lmyobfuscated/Le0/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/Le0/b;->a(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lmyobfuscated/MM/b;

    sget-object p2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->RESTRICTED:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileUid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/NO/b;

    invoke-direct {v0}, Lmyobfuscated/NO/b;-><init>()V

    iget-object v1, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->a:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    if-nez p3, :cond_0

    iget-object p3, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->b:Ljava/lang/String;

    :cond_0
    iput-object p3, v0, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    iget-object p3, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->c:Ljava/lang/String;

    iput-object p3, v0, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    sget-object p3, Lcom/picsart/opjectexportanalytics/api/Destination;->COPY_LINK:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {v0, p3}, Lmyobfuscated/NO/b;->d(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    iput-object p1, v0, Lmyobfuscated/NO/b;->h:Ljava/lang/String;

    iget-object p1, p2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->f:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-static {p1}, Lmyobfuscated/Bf0/h;->c(Lcom/picsart/userProjects/api/analytics/ItemType;)Lcom/picsart/opjectexportanalytics/api/ObjectType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/NO/b;->i(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->c:Lmyobfuscated/NO/a;

    iget-object p1, p1, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method
