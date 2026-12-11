.class final Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;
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
    c = "com.picsart.userProjects.internal.shareLink.manager.sharelink.RealShareLinkManager$removeFileSharedWithMe$2"
    f = "RealShareLinkManager.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileItem:Lcom/picsart/userProjects/api/files/FileItem;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;",
            "Lcom/picsart/userProjects/api/files/FileItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->$fileItem:Lcom/picsart/userProjects/api/files/FileItem;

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

    new-instance p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->$fileItem:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;-><init>(Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->$fileItem:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Ie0/e;

    new-instance v4, Lmyobfuscated/Ie0/g;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->this$0:Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;

    iget-object v5, v5, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/a;->e:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Ie0/g;-><init>(J)V

    invoke-direct {v3, v4}, Lmyobfuscated/Ie0/e;-><init>(Lmyobfuscated/Ie0/g;)V

    iput v2, p0, Lcom/picsart/userProjects/internal/shareLink/manager/sharelink/RealShareLinkManager$removeFileSharedWithMe$2;->label:I

    invoke-interface {p1, v1, v3, p0}, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;->removeFileSharedWithMe(Ljava/lang/String;Lmyobfuscated/Ie0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_3

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/SC/f;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/SC/d;

    if-nez v0, :cond_6

    instance-of v0, p1, Lmyobfuscated/SC/e;

    if-nez v0, :cond_6

    instance-of p1, p1, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
