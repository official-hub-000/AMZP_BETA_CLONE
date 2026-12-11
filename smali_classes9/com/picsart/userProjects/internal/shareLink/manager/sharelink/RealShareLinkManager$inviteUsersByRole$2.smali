.class final Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;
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
        "Lmyobfuscated/Ck0/w;",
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
    c = "com.picsart.userProjects.internal.shareLink.manager.sharelink.RealShareLinkManager$inviteUsersByRole$2"
    f = "RealShareLinkManager.kt"
    l = {
        0x54,
        0x59
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $emails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileUid:Ljava/lang/String;

.field final synthetic $invitationRole:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;",
            "Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->$invitationRole:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->$fileUid:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->$emails:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->$invitationRole:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->$fileUid:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->$emails:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Le0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->a:Lmyobfuscated/Le0/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->label:I

    invoke-interface {p1, p0}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->getSharingRoles(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->$invitationRole:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    check-cast v1, Lmyobfuscated/Le0/b;

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/Le0/b;->b(Lmyobfuscated/SC/j;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)Lmyobfuscated/MM/c;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->$fileUid:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->$emails:Ljava/util/List;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$inviteUsersByRole$2;->label:I

    invoke-static {v1, v3, v4, p1, p0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->b(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Ljava/lang/String;Ljava/util/List;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_6

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
