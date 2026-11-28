.class public final Lcom/vega/smartpack/task/MediaPrepareTask;
.super Lcom/vega/smartpack/task/SmartPackBaseTask;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/vega/smartpack/SmartPack$OnStateChangedListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;",
            "Lcom/vega/smartpack/SmartPack$OnStateChangedListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/smartpack/task/SmartPackBaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    const-class v0, Lcom/vega/smartpack/task/SmartPackProgressABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackProgressAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackProgressAB;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->c:Z

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->b()Z

    move-result v1

    iput-boolean v1, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->d:Z

    const-string v0, "MediaPrepareTask"

    iput-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->g:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->i:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :goto_1
    iput v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->j:I

    if-eqz v1, :cond_0

    const/high16 v0, 0x41c80000    # 25.0f

    :goto_2
    iput v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->k:F

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->r:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "editor-text-smart_package"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->l:Ljava/util/Map;

    return-void

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_smartpack_task_MediaPrepareTask_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/smartpack/task/MediaPrepareTask;->INVOKEVIRTUAL_com_vega_smartpack_task_MediaPrepareTask_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_smartpack_task_MediaPrepareTask_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static g(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;

    move-object v2, p1

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;-><init>(Ljava/lang/String;Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/smartpack/SmartPackResult;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;

    iget v2, v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;->u:I

    :goto_0
    iget-object v0, v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;->u:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-string v6, ""

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_b

    iget-object v4, v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/Pair;

    new-instance v1, Lcom/vega/smartpack/SmartPackResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/smartpack/SmartPackResult;-><init>(I)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :cond_2
    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lcom/vega/smartpack/SmartPackResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compose video failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/smartpack/SmartPackResult;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sput-boolean v1, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a:Z

    invoke-virtual {v8}, Lcom/vega/smartpack/task/SmartPackBaseTask;->isCancel()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/vega/smartpack/task/SmartPackBaseTask;->cancel()V

    new-instance v2, Lkotlin/Pair;

    new-instance v1, Lcom/vega/smartpack/SmartPackResult;

    const-string v0, "cancel_by_user"

    invoke-direct {v1, v3, v0}, Lcom/vega/smartpack/SmartPackResult;-><init>(ILjava/lang/String;)V

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/smartpack/data/MediaData;

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->f()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-lez v2, :cond_9

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->f()I

    move-result v16

    :goto_2
    iget-boolean v0, v8, Lcom/vega/smartpack/task/MediaPrepareTask;->d:Z

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_8

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->e()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-lez v2, :cond_8

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->e()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    iget-object v0, v8, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_5

    if-gtz v16, :cond_5

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v8, Lcom/vega/smartpack/task/MediaPrepareTask;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->l(Ljava/lang/String;)F

    move-result v0

    float-to-long v2, v0

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getSpeed()D

    move-result-wide v14

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v14, v12

    if-nez v0, :cond_7

    const/4 v15, 0x1

    :goto_4
    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v12, v0

    div-long/2addr v12, v0

    div-long/2addr v2, v0

    cmp-long v0, v12, v2

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    if-eqz v15, :cond_5

    if-eqz v14, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v11, v8, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v0, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$2;

    invoke-direct {v0, v8}, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$2;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;)V

    iput-object v5, v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v13, v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;->u:I

    move-object/from16 v18, v7

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v18}, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a(Ljava/util/List;ZZLjava/lang/Integer;DLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v10

    goto/16 :goto_3

    :cond_9
    const/16 v16, 0x140

    goto/16 :goto_2

    :cond_a
    new-instance v7, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;

    invoke-direct {v7, v8, v3}, Lcom/vega/smartpack/task/MediaPrepareTask$composeMedia$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(FI)F
    .locals 6

    iget-boolean v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->c:Z

    const/high16 v5, 0x42c80000    # 100.0f

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/smartpack/SmartPackProgressUtils;->a:Lcom/vega/smartpack/SmartPackProgressUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, p1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    mul-float/2addr p1, v5

    :cond_0
    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float v1, p2

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1

    :cond_1
    float-to-double v1, p1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_2

    mul-float/2addr p1, v5

    :cond_2
    iget v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->j:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float v1, p2

    iget v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->k:F

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/SmartPackPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;

    iget v3, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->t:I

    :goto_0
    iget-object v4, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->t:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_2
    iget-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_3
    iget-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_4
    iget-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_5
    iget-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/vega/smartpack/task/SmartPackageABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageAB;->a()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_7

    sget-object v1, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    sget-object v0, Lcom/vega/smartpack/report/Stage;->d:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v1, p1, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->c(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)V

    iput-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    iput v8, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->t:I

    invoke-virtual {p0, v2}, Lcom/vega/smartpack/task/MediaPrepareTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/Pair;

    sget-object v6, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    sget-object v9, Lcom/vega/smartpack/report/Stage;->d:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/SmartPackResult;

    iget v0, v0, Lcom/vega/smartpack/SmartPackResult;->a:I

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/SmartPackResult;

    iget-object v0, v0, Lcom/vega/smartpack/SmartPackResult;->b:Ljava/lang/String;

    invoke-virtual {v6, p1, v9, v1, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_4

    goto :goto_b

    :cond_4
    sget-object v0, Lcom/vega/smartpack/report/Stage;->e:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v6, p1, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->c(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->t:I

    invoke-static {p0, v1, v2}, Lcom/vega/smartpack/task/MediaPrepareTask;->g(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :goto_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    check-cast v4, Lcom/vega/smartpack/SmartPackPrepareResult;

    sget-object v2, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    sget-object v1, Lcom/vega/smartpack/report/Stage;->e:Lcom/vega/smartpack/report/Stage;

    iget v0, v4, Lcom/vega/smartpack/SmartPackResult;->a:I

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    :goto_6
    iget-object v0, v4, Lcom/vega/smartpack/SmartPackResult;->b:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_7
    sget-object v1, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    sget-object v0, Lcom/vega/smartpack/report/Stage;->d:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v1, p1, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->c(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)V

    iput-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->t:I

    invoke-virtual {p0, v7, v7, v3, v2}, Lcom/vega/smartpack/task/MediaPrepareTask;->f(Ljava/lang/Double;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    return-object v5

    :goto_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/Pair;

    sget-object v6, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    sget-object v9, Lcom/vega/smartpack/report/Stage;->d:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/SmartPackResult;

    iget v0, v0, Lcom/vega/smartpack/SmartPackResult;->a:I

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    :goto_8
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/SmartPackResult;

    iget-object v0, v0, Lcom/vega/smartpack/SmartPackResult;->b:Ljava/lang/String;

    invoke-virtual {v6, p1, v9, v1, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_9

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    if-nez v0, :cond_a

    :goto_a
    if-eqz v8, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_b
    sget-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/smartpack/SmartPack$Companion;->a()V

    return-object v7

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :cond_b
    :try_start_3
    sget-object v0, Lcom/vega/smartpack/report/Stage;->e:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v6, p1, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->c(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object p1, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->q:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/smartpack/task/MediaPrepareTask$runTask$1;->t:I

    invoke-static {p0, v1, v2}, Lcom/vega/smartpack/task/MediaPrepareTask;->g(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_c

    return-object v5

    :goto_c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    :goto_d
    check-cast v4, Lcom/vega/smartpack/SmartPackPrepareResult;

    sget-object v2, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    sget-object v1, Lcom/vega/smartpack/report/Stage;->e:Lcom/vega/smartpack/report/Stage;

    iget v0, v4, Lcom/vega/smartpack/SmartPackResult;->a:I

    if-nez v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    :goto_e
    iget-object v0, v4, Lcom/vega/smartpack/SmartPackResult;->b:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V

    goto :goto_f

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_f
    sget-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/smartpack/SmartPack$Companion;->a()V

    return-object v4

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/smartpack/SmartPack$Companion;->a()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onCancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    const-string v7, "copy draft failed: "

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;

    iget v2, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;->t:I

    const/4 v10, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v8, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;

    invoke-direct {v6, v5, v3}, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v12, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    :try_start_0
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v12, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;->q:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;->t:I

    invoke-virtual {v5, v1, v0, v10, v6}, Lcom/vega/smartpack/task/MediaPrepareTask;->f(Ljava/lang/Double;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_7

    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    new-instance v4, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/4 v5, 0x0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/SmartPackResult;

    iget v7, v0, Lcom/vega/smartpack/SmartPackResult;->a:I

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/SmartPackResult;

    iget-object v8, v0, Lcom/vega/smartpack/SmartPackResult;->b:Ljava/lang/String;

    const/4 v9, 0x3

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_6

    :cond_6
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/DirectoryUtil;->l0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v11

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v3, 0x0

    invoke-static {v12, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template.json"

    invoke-direct {v9, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11, v9, v10, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v12}, Lcom/vega/core/utils/DirectoryUtil;->H(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/smartpack/SmartPack;->e:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "draft.zip"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-nez v0, :cond_8

    :cond_7
    new-instance v1, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/16 v4, 0xa

    const-string v5, "the draftJson is empty"

    const/4 v6, 0x3

    move-object v3, v3

    move-object v2, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/vega/smartpack/SmartPack$Companion;->a()V

    return-object v1

    :cond_8
    :try_start_3
    new-array v1, v8, [Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lm/components/utils/ZipUtils;->d(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, Lcom/vega/smartpack/task/MediaPrepareTask;->INVOKEVIRTUAL_com_vega_smartpack_task_MediaPrepareTask_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v4, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/16 v7, 0xa

    const-string v8, "zip failed"

    const/4 v9, 0x3

    move-object v4, v4

    move-object v6, v3

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v3, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;->q:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskBRoll$1;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;

    invoke-direct {v0, v2, v5, v7, v3}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;-><init>(Ljava/lang/String;Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :goto_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v2

    check-cast v4, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v2, v5, Lcom/vega/smartpack/task/MediaPrepareTask;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/16 v7, 0xa

    const-string v8, "copy draft failed"

    const/4 v9, 0x3

    move-object v4, v4

    move-object v6, v3

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    sget-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/smartpack/SmartPack$Companion;->a()V

    return-object v4

    :goto_7
    return-object v4

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/smartpack/SmartPack$Companion;->a()V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/SmartPackPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskDigitalHumanTemplate$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskDigitalHumanTemplate$1;

    iget v2, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskDigitalHumanTemplate$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskDigitalHumanTemplate$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskDigitalHumanTemplate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskDigitalHumanTemplate$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskDigitalHumanTemplate$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskDigitalHumanTemplate$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isPhoto()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v2, 0x0

    const/16 v6, 0xc

    const-string v7, "the first media is not image"

    const/16 v8, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput v5, v6, Lcom/vega/smartpack/task/MediaPrepareTask$runTaskDigitalHumanTemplate$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;

    invoke-direct {v0, v4, p0, v2, v3}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;-><init>(Ljava/lang/String;Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :goto_3
    if-ne v1, v7, :cond_6

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_4
    sget-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/smartpack/SmartPack$Companion;->a()V

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/smartpack/SmartPack$Companion;->a()V

    throw v1
.end method

.method public final f(Ljava/lang/Double;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/smartpack/SmartPackResult;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v7, p2

    instance-of v0, v3, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$1;

    if-eqz v0, :cond_7

    move-object v11, v3

    check-cast v11, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$1;

    iget v2, v11, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$1;->s:I

    :goto_0
    iget-object v5, v11, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$1;->s:I

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lkotlin/Pair;

    new-instance v0, Lcom/vega/smartpack/SmartPackResult;

    invoke-direct {v0, v3}, Lcom/vega/smartpack/SmartPackResult;-><init>(I)V

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :cond_1
    new-instance v4, Lkotlin/Pair;

    new-instance v3, Lcom/vega/smartpack/SmartPackResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sample video failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v3, v0, v1}, Lcom/vega/smartpack/SmartPackResult;-><init>(ILjava/lang/String;)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sput-boolean v3, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a:Z

    invoke-virtual {p0}, Lcom/vega/smartpack/task/SmartPackBaseTask;->isCancel()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/smartpack/task/SmartPackBaseTask;->cancel()V

    new-instance v3, Lkotlin/Pair;

    new-instance v1, Lcom/vega/smartpack/SmartPackResult;

    const-string v0, "cancel_by_user"

    invoke-direct {v1, v6, v0}, Lcom/vega/smartpack/SmartPackResult;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->c()I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_6

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->d()I

    move-result v0

    if-eq v0, v5, :cond_5

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz p1, :cond_4

    if-eqz v7, :cond_4

    move-object v1, p1

    :goto_4
    iget-object v5, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    new-instance v10, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$2;

    move/from16 v0, p3

    invoke-direct {v10, p0, v0}, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$2;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Z)V

    const/4 v12, 0x4

    iput v6, v11, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$1;->s:I

    invoke-static/range {v5 .. v12}, Lcom/vega/smartpack/SmartPackMediaComposeKt;->b(Ljava/util/List;ZLjava/lang/Integer;DLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    move-object v7, v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_2

    :cond_7
    new-instance v11, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/smartpack/task/MediaPrepareTask$sampleMedia$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final fail(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final progress(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->a(I)V

    :cond_0
    return-void
.end method

.method public final success()V
    .locals 0

    return-void
.end method
