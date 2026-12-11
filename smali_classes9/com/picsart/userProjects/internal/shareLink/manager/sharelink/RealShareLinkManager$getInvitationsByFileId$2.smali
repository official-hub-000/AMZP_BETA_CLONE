.class final Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/vR/f;",
        "",
        "Lmyobfuscated/Xe0/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.shareLink.manager.sharelink.RealShareLinkManager$getInvitationsByFileId$2"
    f = "RealShareLinkManager.kt"
    l = {
        0x3e,
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $addOwnerToList:Z

.field final synthetic $fileId:Ljava/lang/String;

.field final synthetic $invitationStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $limit:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Ljava/lang/String;Ljava/util/List;IZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$fileId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$invitationStates:Ljava/util/List;

    iput p4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$limit:I

    iput-boolean p5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$addOwnerToList:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$fileId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$invitationStates:Ljava/util/List;

    iget v4, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$limit:I

    iget-boolean v5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$addOwnerToList:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Ljava/lang/String;Ljava/util/List;IZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/vR/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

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

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object v4, p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$fileId:Ljava/lang/String;

    sget-object v6, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationType;->PRIVATE:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationType;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$invitationStates:Ljava/util/List;

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$limit:I

    iput v3, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->label:I

    move-object v9, p0

    invoke-interface/range {v4 .. v9}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->getInvitationsByFileId(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationType;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    iget-object v1, v9, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-boolean v3, v9, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->$addOwnerToList:Z

    const/4 v4, 0x0

    iput-object v4, v9, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->L$0:Ljava/lang/Object;

    iput v2, v9, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$getInvitationsByFileId$2;->label:I

    invoke-static {v1, v3, p1, p0}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->a(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;ZLmyobfuscated/SC/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method
