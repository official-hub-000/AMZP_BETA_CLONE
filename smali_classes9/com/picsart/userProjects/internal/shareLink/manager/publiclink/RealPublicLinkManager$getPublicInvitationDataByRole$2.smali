.class final Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.shareLink.manager.publiclink.RealPublicLinkManager$getPublicInvitationDataByRole$2"
    f = "RealPublicLinkManager.kt"
    l = {
        0x46,
        0x4d,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileUid:Ljava/lang/String;

.field final synthetic $invitationRole:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

.field final synthetic $trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;",
            "Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$invitationRole:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$fileUid:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$invitationRole:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$fileUid:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$invitationRole:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    sget-object v1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->RESTRICTED:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    if-ne v3, v1, :cond_5

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$fileUid:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iput v4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->label:I

    const/4 v4, 0x0

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->c(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    return-object p1

    :cond_5
    move-object v6, p0

    iget-object v1, v6, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iput p1, v6, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->label:I

    invoke-static {v1, v3, p0}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->a(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_8

    iget-object v1, v6, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    move v3, v2

    iget-object v2, v6, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$fileUid:Ljava/lang/String;

    move v4, v3

    iget-object v3, v6, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$invitationRole:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v5, v6, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->$trackingParams:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    const/4 v7, 0x0

    iput-object v7, v6, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->L$0:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getPublicInvitationDataByRole$2;->label:I

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->c(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    return-object p1

    :cond_8
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
