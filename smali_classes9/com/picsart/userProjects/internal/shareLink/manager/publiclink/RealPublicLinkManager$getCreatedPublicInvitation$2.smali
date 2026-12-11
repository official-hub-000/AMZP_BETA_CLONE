.class final Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;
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
    c = "com.picsart.userProjects.internal.shareLink.manager.publiclink.RealPublicLinkManager$getCreatedPublicInvitation$2"
    f = "RealPublicLinkManager.kt"
    l = {
        0x2a,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->$fileId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->$fileId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iget-object v4, p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->e:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->$fileId:Ljava/lang/String;

    sget-object v6, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationType;->PUBLIC:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationType;

    sget-object p1, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->PENDING:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->getState()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->ACCEPTED:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->getState()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v7

    iput v3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->label:I

    const/4 v8, 0x1

    move-object v9, p0

    invoke-interface/range {v4 .. v9}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->getInvitationsByFileId(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationType;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v1, p1, Lmyobfuscated/SC/i;

    if-eqz v1, :cond_6

    iget-object v1, v9, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ie0/c;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    iput-object v3, v9, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->L$0:Ljava/lang/Object;

    iput v2, v9, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->b(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;Lmyobfuscated/Ie0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/RealPublicLinkManager$getCreatedPublicInvitation$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/a;->b:Lmyobfuscated/Le0/a;

    check-cast p1, Lmyobfuscated/SC/h;

    check-cast v0, Lmyobfuscated/Le0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Le0/b;->a(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
