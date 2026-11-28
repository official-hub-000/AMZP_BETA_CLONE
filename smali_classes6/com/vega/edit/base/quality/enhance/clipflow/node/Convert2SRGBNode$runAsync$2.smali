.class public final Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.enhance.clipflow.node.Convert2SRGBNode$runAsync$2"
    f = "Convert2SRGBNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

.field public final synthetic r:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;",
            "Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_clipflow_node_Convert2SRGBNode$runAsync$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_clipflow_node_Convert2SRGBNode$runAsync$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_clipflow_node_Convert2SRGBNode$runAsync$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ss/android/vesdk/VEImageUtils;->getImageColorSpace(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/graphics/ColorSpace;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Convert2SRGBNode, cs is null, path="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;

    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;

    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v21

    const-string v1, "mime_type"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v22

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x5

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v21, v10, v12

    const/4 v1, 0x1

    aput-object v22, v10, v1

    const/4 v1, 0x2

    const/4 v5, 0x0

    aput-object v5, v10, v1

    const/4 v1, 0x3

    aput-object v5, v10, v1

    const/4 v1, 0x4

    aput-object v5, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyGZ5tfATWCHOomB1TPLy2fo5po7ia67e/wYxZGK/TQnMAh0vIZTsL94PfNRZKce3eMkss="

    invoke-direct {v11, v12, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x3a984

    const-string v15, "android/content/ContentResolver"

    const-string v16, "query"

    const-string v19, "android.database.Cursor"

    move-object v13, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    const v6, 0x3a984

    const-string v7, "android/content/ContentResolver"

    const-string v8, "query"

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/database/Cursor;

    :goto_0
    if-eqz v14, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v20, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-virtual/range {v20 .. v25}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    const v15, 0x3a984

    const-string v16, "android/content/ContentResolver"

    const-string v17, "query"

    const/16 v21, 0x1

    move-object v13, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v1, v14

    check-cast v1, Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v14, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-static {v14, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v1, "image/jpeg"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_clipflow_node_Convert2SRGBNode$runAsync$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    iget-object v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    goto :goto_4

    :cond_6
    const-string v1, "image/webp"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_7
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    const/16 v1, 0x64

    invoke-virtual {v2, v4, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;

    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v2

    :cond_8
    iget-object v3, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "runAsync failed, use inputPath: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;

    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$runAsync$2;->q:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
