.class public final Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.brand.download.BrandEffectDownloader$download$2"
    f = "BrandEffectDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "tempFile",
        "targetFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iput-object p2, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->v:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->w:J

    iput-wide p5, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->x:J

    iput-object p7, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->y:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_brand_download_BrandEffectDownloader$download$2_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;

    iget-object v1, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v2, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->v:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->w:J

    iget-wide v5, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->x:J

    iget-object v7, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->y:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->z:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;-><init>(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->t:Ljava/lang/Object;

    return-object v0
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
    .locals 25

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->s:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_12

    iget-object v4, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/core/utils/DownloadResult;

    instance-of v1, v5, Lcom/vega/core/utils/Success;

    const/4 v3, 0x0

    const-string v11, ""

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/16 v8, 0x2710

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2$1;

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-direct {v2, v1}, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2$1;-><init>(Lcom/vega/effectplatform/brand/BrandEffectItem;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_2
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->c(Lcom/vega/effectplatform/brand/BrandEffectItem;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v10, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v9, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->v:Ljava/lang/String;

    const-string v12, ""

    const/16 v18, 0x0

    new-instance v3, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2$result$1;

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-direct {v3, v1}, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2$result$1;-><init>(Lcom/vega/effectplatform/brand/BrandEffectItem;)V

    const/4 v13, 0x0

    const v24, 0x37ff0

    iput-object v5, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v4, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v6, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->s:I

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v18

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move/from16 v22, v18

    move-object/from16 v23, v0

    invoke-static/range {v8 .. v24}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :goto_0
    :try_start_0
    invoke-static {v2, v4}, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->INVOKEVIRTUAL_com_vega_cloud_brand_download_BrandEffectDownloader$download$2_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const-string v6, "BrandEffectDownloader"

    if-nez v7, :cond_3

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x6

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "rename failed: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v2, v4, v3, v1}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    goto :goto_4
    :try_end_1
    .catch LX/31K; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "copy failed: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_4
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v1, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v10

    iget-wide v6, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->w:J

    iget-wide v3, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->x:J

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->y:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v11

    :cond_6
    iget-object v5, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->z:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "material_type"

    const-string v0, "brand"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_id"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-eqz v0, :cond_7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "material_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "material_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "brand_material_type"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "spaceId"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "member"

    invoke-static {v5, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v1

    :cond_8
    const-string v0, "role"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "brand_library_materialdownload_success"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v1, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v7

    iget-wide v12, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->w:J

    iget-wide v15, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->x:J

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->u:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    instance-of v4, v5, Lcom/vega/core/utils/Fail;

    const/4 v2, 0x0

    if-eqz v4, :cond_11

    move-object v1, v5

    check-cast v1, Lcom/vega/core/utils/Fail;

    :goto_5
    if-eqz v1, :cond_b

    iget-object v9, v1, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    if-nez v9, :cond_c

    :cond_b
    move-object v9, v11

    :cond_c
    if-eqz v4, :cond_10

    check-cast v5, Lcom/vega/core/utils/Fail;

    :goto_6
    if-eqz v5, :cond_d

    iget v1, v5, Lcom/vega/core/utils/Fail;->c:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->y:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    :goto_7
    iget-object v14, v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$2;->z:Ljava/lang/String;

    invoke-static/range {v7 .. v16}, Lcom/vega/cloud/brand/CloudBrandReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v11, v1

    goto :goto_7

    :cond_10
    move-object v5, v2

    goto :goto_6

    :cond_11
    move-object v1, v2

    goto :goto_5

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
