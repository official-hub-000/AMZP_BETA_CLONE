.class final Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Ge0/d;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Ge0/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.projectsExporter.DownloaderDialog$observeToDownloadingState$3"
    f = "DownloaderDialog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/oc0/f;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;Lmyobfuscated/oc0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;",
            "Lmyobfuscated/oc0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->$binding:Lmyobfuscated/oc0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->$binding:Lmyobfuscated/oc0/f;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;Lmyobfuscated/oc0/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ge0/d;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->invoke(Lmyobfuscated/Ge0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ge0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ge0/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ge0/d;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog$observeToDownloadingState$3;->$binding:Lmyobfuscated/oc0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lmyobfuscated/Ge0/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object p1, v1, Lmyobfuscated/oc0/f;->b:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    check-cast v0, Lmyobfuscated/Ge0/a;

    iget v0, v0, Lmyobfuscated/Ge0/a;->a:I

    invoke-virtual {p1, v0, v3}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lmyobfuscated/Ge0/b;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lmyobfuscated/oc0/f;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    const v2, 0x7f140e61

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    iget-object v0, v1, Lmyobfuscated/oc0/f;->b:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    filled-new-array {p1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setIndicatorColor([I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/yh/d;->setTrackColor(I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lmyobfuscated/Ge0/c;

    if-eqz v1, :cond_3

    check-cast v0, Lmyobfuscated/Ge0/c;

    iget-boolean v0, v0, Lmyobfuscated/Ge0/c;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v3}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
