.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.download.material.DownloadMaterialUtils$checkAllDownloadStatus$1"
    f = "DownloadMaterialUtils.kt"
    i = {}
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->t:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->t:Landroid/content/Context;

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;-><init>(Landroid/content/Context;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/cloud/download/material/DownloadSizeInfo;

    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/cloud/download/material/DownloadSizeInfo;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    iput v4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$updateDownloadSizeAndStatus$2;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    if-lez v3, :cond_9

    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$DownloadListStatus;->b:Lcom/vega/cloud/download/material/DownloadMaterialUtils$DownloadListStatus;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v3, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->k:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$Companion;

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->t:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$Companion;->a(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;->a(Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    if-lez v2, :cond_a

    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$DownloadListStatus;->c:Lcom/vega/cloud/download/material/DownloadMaterialUtils$DownloadListStatus;

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$DownloadListStatus;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils$DownloadListStatus;

    goto :goto_1

    :cond_b
    sget-object v2, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v3, 0x0

    :goto_3
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v1, p1, Lcom/vega/cloud/download/material/DownloadSizeInfo;->b:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_e

    :cond_c
    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    iget-wide v1, p1, Lcom/vega/cloud/download/material/DownloadSizeInfo;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->c(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;JJII)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;->a(Ljava/util/Map;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f122c0b

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;->a(Ljava/util/Map;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v3, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const-string v4, "DOWNLOAD_DIALOG"

    const/4 v5, 0x0

    new-instance v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$needShow$1;

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->t:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$needShow$1;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->t:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->e(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->t:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->e(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
