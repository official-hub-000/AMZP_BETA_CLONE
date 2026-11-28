.class public final Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;

    invoke-direct {v0}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->a:Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;

    sget-object v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$kvCache$2;->e:Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$kvCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_watermark_WaterMarkUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_watermark_WaterMarkUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_watermark_WaterMarkUtil_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_watermark_WaterMarkUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_watermark_WaterMarkUtil_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v3, 0x0

    new-instance v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    const/4 p2, 0x3

    move-object v7, v3

    move-object p0, v3

    move-object p1, v0

    move-object p3, v3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v4, v1}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v5

    move-object p1, v5

    move-object p2, v0

    move-object p4, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 39

    sget-object v1, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    const-string v0, ".mp4"

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v14, 0x0

    move-object v7, v6

    move-object v13, v10

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/MediaMetaUtils;->e(Lcom/vega/gallery/local/MediaData;)Lcom/vega/ve/bean/MetaData;

    move-result-object v3

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    sget-object v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMarkInternal$session$1;->e:Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMarkInternal$session$1;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->b(Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v12

    sget-object v0, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    const/4 v7, 0x1

    invoke-static {v0, v3, v7, v8, v9}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->g(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/ve/bean/MetaData;ZJ)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/VideoParam;->m(Z)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v6, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v1, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    iget v1, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-interface {v12, v1, v0}, Lcom/vega/container/session/core/ISession;->j0(II)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b1()V

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    invoke-virtual {v4, v8, v9}, Lcom/vega/middlebridge/swig/ExportConfig;->s(J)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->j(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/draft/ve/data/MetaDataManager;->a:Lcom/draft/ve/data/MetaDataManager;

    sget-object v0, Lcom/vega/edit/base/utils/VideoMetadataUtil;->a:Lcom/vega/edit/base/utils/VideoMetadataUtil;

    new-instance v13, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const/4 v2, 0x0

    const v38, 0xffffff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 p0, v14

    move/from16 v20, v2

    invoke-direct/range {v13 .. v39}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lcom/vega/edit/base/utils/VideoMetadataUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/data/MetaDataManager;->b(Lcom/draft/ve/data/VideoMetadata;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "LvMetaInfo"

    invoke-virtual {v3, v11, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    move-object/from16 v10, p2

    if-eqz v10, :cond_1

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;-><init>()V

    sget-object v2, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->a:Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_end_time_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_start_time_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v13, v9, :cond_9

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    :goto_1
    int-to-float v13, v13

    invoke-static {v9, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->c:I

    int-to-float v7, v0

    const/16 v0, 0x2d0

    int-to-float v0, v0

    div-float v14, v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v13, v0

    const/4 v0, 0x2

    if-lez v1, :cond_0

    int-to-float v0, v0

    div-float/2addr v14, v0

    :cond_0
    sget v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->d:I

    int-to-float v9, v0

    div-float v0, v9, v7

    mul-float/2addr v0, v14

    mul-float/2addr v13, v0

    sget v1, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->e:F

    div-float/2addr v1, v7

    mul-float/2addr v1, v14

    sget v7, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->f:F

    div-float/2addr v7, v9

    mul-float/2addr v7, v13

    sget-object v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->J:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->L:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    iget v9, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->a:I

    const-string v0, "watermark_location"

    invoke-virtual {v15, v0, v9}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v9

    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    invoke-static {v14, v13, v1, v7}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->f(FFFF)Lkotlin/Pair;

    move-result-object v9

    :goto_2
    new-instance v7, Lcom/vega/middlebridge/swig/WaterMarkConfig;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/WaterMarkConfig;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v0, v1, v7, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_img_path_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_scale_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_offset_x_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_offset_y_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_offset_mode_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JJ)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v16

    move-wide v13, v0

    move-object v15, v7

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_time_range_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;->a(Lcom/vega/middlebridge/swig/WaterMarkConfig;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/ExportConfig;->v(Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;)V

    :cond_1
    sget-object v1, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->d(Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;Lkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_enableDelayInit_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->u(Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V

    sget-object v2, Lcom/draft/ve/data/MetaDataTracker;->a:Lcom/draft/ve/data/MetaDataTracker;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lv_edit_export_watermark"

    move-object/from16 v3, p1

    invoke-static {v3, v1, v0}, Lcom/draft/ve/data/MetaDataTracker;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMarkInternal$3;

    move-object/from16 v0, p3

    invoke-direct {v1, v0}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMarkInternal$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMarkInternal$4;

    move-object/from16 v2, p4

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMarkInternal$4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v6, "lv_edit_export"

    move-object v2, v3

    move-object v3, v4

    move-object v4, v1

    move-object v5, v0

    move-object v1, v12

    invoke-static/range {v1 .. v6}, Lcom/vega/container/session/ext/ISessionExKt;->u(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v15, 0x1

    if-ne v9, v15, :cond_4

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, Lkotlin/Pair;

    int-to-float v0, v15

    sub-float/2addr v0, v14

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, -0x1

    int-to-float v0, v0

    add-float/2addr v0, v13

    add-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const/4 v0, -0x1

    new-instance v9, Lkotlin/Pair;

    int-to-float v0, v0

    add-float/2addr v14, v0

    add-float/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v0, v13

    add-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x3

    if-ne v9, v0, :cond_6

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v9, Lkotlin/Pair;

    const/4 v0, -0x1

    int-to-float v0, v0

    add-float/2addr v0, v14

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v15

    sub-float/2addr v0, v13

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    new-instance v9, Lkotlin/Pair;

    int-to-float v0, v15

    sub-float v14, v0, v14

    sub-float/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v0, v13

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    if-nez v9, :cond_8

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, Lkotlin/Pair;

    const/4 v0, -0x1

    int-to-float v0, v0

    add-float/2addr v14, v0

    add-float/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v0, v13

    add-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    new-instance v9, Lkotlin/Pair;

    int-to-float v0, v15

    sub-float/2addr v0, v14

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, -0x1

    int-to-float v0, v0

    add-float/2addr v0, v13

    add-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v14, v13, v1, v7}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->f(FFFF)Lkotlin/Pair;

    move-result-object v9

    goto/16 :goto_2

    :cond_9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_a
    const-wide/32 v0, 0x2dc6c0

    goto/16 :goto_0
.end method

.method public static e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v3

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v3

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v4

    sget-object v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->J:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->L:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    iget v1, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->a:I

    const-string v0, "watermark_location"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-nez v1, :cond_7

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static f(FFFF)Lkotlin/Pair;
    .locals 4

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/Pair;

    int-to-float v2, v2

    sub-float v0, v2, p0

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v2, p1

    sub-float/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const/4 v0, -0x1

    int-to-float v0, v0

    add-float/2addr v0, p0

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v2

    sub-float/2addr v0, p1

    sub-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;

    iget v2, v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;->t:I

    :goto_0
    iget-object v5, v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;->t:I

    const/4 v13, 0x1

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_6

    iget-object p1, v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "singleImage.png"

    invoke-direct {v0, v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081709

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_4

    return-object v4

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAigcWatermarkType;->b:Lcom/vega/middlebridge/swig/LVVEAigcWatermarkType;

    iput-object p1, v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;->q:Ljava/lang/Object;

    iput v13, v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;->t:I

    invoke-virtual {v1, v0, v7}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->i(Lcom/vega/middlebridge/swig/LVVEAigcWatermarkType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$addWatermarkToBitmap$1;-><init>(Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v1, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_8

    return-object v4

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v5}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, p1, v6, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    goto :goto_4

    :cond_9
    move-object v7, v2

    :goto_2
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->c:I

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_a
    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v5}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v3, p1, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v5, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    :goto_4
    return-object v7
.end method
