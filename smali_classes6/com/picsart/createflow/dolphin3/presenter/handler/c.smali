.class public final Lcom/picsart/createflow/dolphin3/presenter/handler/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

.field public final b:Lcom/picsart/createflow/dolphin3/downloader/a;

.field public final c:Lmyobfuscated/aw/j;

.field public final d:Lmyobfuscated/mw/c0;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lcom/picsart/createflow/dolphin3/downloader/a;Lmyobfuscated/aw/j;Lmyobfuscated/mw/c0;)V
    .locals 1

    const-string v0, "mediaDownloader"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multiLoadingViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabStore"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->b:Lcom/picsart/createflow/dolphin3/downloader/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->c:Lmyobfuscated/aw/j;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->d:Lmyobfuscated/mw/c0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "TAG_MULTI_DOWNLOAD_DIALOG"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/MultiLoadingDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/MultiLoadingDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a()V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/MultiLoadingDialog;

    invoke-direct {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/MultiLoadingDialog;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_MAX_COUNT"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "TAG_MULTI_DOWNLOAD_DIALOG"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lmyobfuscated/sv/a0;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/handler/MediaDownloadHandler$startDownload$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/handler/c;Lmyobfuscated/sv/a0;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
