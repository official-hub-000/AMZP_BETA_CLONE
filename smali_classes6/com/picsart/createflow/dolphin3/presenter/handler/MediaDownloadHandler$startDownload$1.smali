.class final Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.handler.MediaDownloadHandler$startDownload$1"
    f = "MediaDownloadHandler.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/a0;

.field final synthetic $scope:Landroidx/lifecycle/c;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/handler/c;Lmyobfuscated/sv/a0;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/handler/c;",
            "Lmyobfuscated/sv/a0;",
            "Landroidx/lifecycle/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->$action:Lmyobfuscated/sv/a0;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->$scope:Landroidx/lifecycle/c;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->$action:Lmyobfuscated/sv/a0;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->$scope:Landroidx/lifecycle/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/handler/c;Lmyobfuscated/sv/a0;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->b(I)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->c:Lmyobfuscated/aw/j;

    iget-object p1, p1, Lmyobfuscated/aw/j;->b:Lmyobfuscated/AW/d;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->b:Lcom/picsart/createflow/dolphin3/downloader/a;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->$action:Lmyobfuscated/sv/a0;

    iget-object v5, v4, Lmyobfuscated/sv/a0;->a:Ljava/lang/String;

    iget-boolean v4, v4, Lmyobfuscated/sv/a0;->b:Z

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->$scope:Landroidx/lifecycle/c;

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/handler/b;

    invoke-direct {v7, v6, p1}, Lcom/picsart/createflow/dolphin3/presenter/handler/b;-><init>(Landroidx/lifecycle/c;Lcom/picsart/createflow/dolphin3/presenter/handler/c;)V

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->label:I

    invoke-virtual {v1, v5, v4, v7, p0}, Lcom/picsart/createflow/dolphin3/downloader/a;->b(Ljava/lang/String;ZLcom/picsart/createflow/dolphin3/presenter/handler/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/fv/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a()V

    instance-of v0, p1, Lmyobfuscated/fv/b;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f140d43

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ds/cascade/atoms/snackbar/ViewType;->SUCCESS:Lcom/ds/cascade/atoms/snackbar/ViewType;

    const v2, 0x7f080a06

    invoke-static {p1, v0, v1, v2}, Lcom/picsart/createflow/utils/a;->b(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Ljava/lang/String;Lcom/ds/cascade/atoms/snackbar/ViewType;I)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->$action:Lmyobfuscated/sv/a0;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->d:Lmyobfuscated/mw/c0;

    new-instance v1, Lmyobfuscated/sv/x;

    iget v2, v0, Lmyobfuscated/sv/a0;->c:I

    iget v0, v0, Lmyobfuscated/sv/a0;->d:I

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sv/x;-><init>(IIZ)V

    invoke-virtual {p1, v1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lmyobfuscated/fv/a;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-static {p1}, Lcom/picsart/createflow/utils/a;->a(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;->$action:Lmyobfuscated/sv/a0;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->d:Lmyobfuscated/mw/c0;

    new-instance v1, Lmyobfuscated/sv/x;

    iget v3, v0, Lmyobfuscated/sv/a0;->c:I

    iget v0, v0, Lmyobfuscated/sv/a0;->d:I

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/sv/x;-><init>(IIZ)V

    invoke-virtual {p1, v1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
