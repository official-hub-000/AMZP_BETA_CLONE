.class final Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.manager.download.RealFilesDownloadManager$subscribeToSaveSuccessAction$1"
    f = "RealFilesDownloadManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParams:Lmyobfuscated/ze0/b;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/manager/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/manager/download/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/ze0/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/manager/download/a;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/ze0/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->this$0:Lcom/picsart/userProjects/internal/manager/download/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->$analyticParams:Lmyobfuscated/ze0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->this$0:Lcom/picsart/userProjects/internal/manager/download/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->$analyticParams:Lmyobfuscated/ze0/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;-><init>(Lcom/picsart/userProjects/internal/manager/download/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/ze0/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->this$0:Lcom/picsart/userProjects/internal/manager/download/a;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToSaveSuccessAction$1;->$analyticParams:Lmyobfuscated/ze0/b;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/userProjects/internal/manager/download/a;->c(Landroidx/fragment/app/Fragment;Lmyobfuscated/ze0/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
