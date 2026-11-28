.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/OriginalImageHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$Companion;,
        Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;,
        Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;,
        Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoReq;,
        Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;
    }
.end annotation


# static fields
.field public static final r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$Companion;

.field public static final s:Ljava/lang/String;


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

.field public b:Lcom/xt/retouch/template/IntelligentCutoutHelper;

.field public c:Lcom/xt/edit/api/IEditReport;

.field public d:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

.field public e:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public f:Lcom/xt/retouch/template/apply/util/ResourceHelper;

.field public g:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/example/template/data/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/example/template/data/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/example/template/data/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$Companion;

    const-string v0, "OriginalImageHelper"

    sput-object v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->j:Ljava/util/Map;

    const-string v0, "picture_layer_input_image"

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->k:Ljava/lang/String;

    const-string v0, "play_function_image_info_"

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->l:Ljava/lang/String;

    const-string v0, "mul_photo_"

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->m:Ljava/lang/String;

    const-string v0, "origin_image_info"

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->n:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->p:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_template_apply_util_OriginalImageHelperImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->INVOKEVIRTUAL_com_xt_retouch_template_apply_util_OriginalImageHelperImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_template_apply_util_OriginalImageHelperImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final a()V
    .locals 11

    iget-object v4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v4

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->e:Z

    iget-object v0, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->d:Lkotlin/jvm/functions/Function5;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v7, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->d:Lkotlin/jvm/functions/Function5;

    iget-object v1, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->h:Lkotlinx/coroutines/CancellableContinuation;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyCanceled$2;

    invoke-direct {v8, v3, v4, v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask$notifyCanceled$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    iput-object v7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    return-void
.end method

.method public final b(Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;Lcom/xt/retouch/painter/model/template/ParsingResult;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v10, p5

    instance-of v0, v7, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    move-object v9, v7

    check-cast v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;

    iget v6, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_4

    sub-int/2addr v6, v1

    iput v6, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->A:I

    :goto_0
    iget-object v12, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->A:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    iget-boolean v10, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->x:Z

    iget-object v1, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v7, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v4, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->s:Landroidx/lifecycle/LiveData;

    iget-object v3, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->r:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v2, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->q:Lcom/example/template/api/IntelligentCutoutCallback;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v14

    invoke-virtual {v15}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v13

    if-ne v14, v13, :cond_1

    invoke-virtual {v15}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getNeedIntelligentCutoutAfterPlay()Z

    move-result v13

    if-eqz v13, :cond_1

    :goto_2
    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    sget-object v22, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/16 v21, 0x0

    new-instance v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;

    move-object/from16 v20, v6

    move-object/from16 v19, v4

    move/from16 v18, v10

    move-object/from16 v17, v2

    move-object/from16 v16, v11

    move-object v15, v12

    move-object v14, v0

    invoke-direct/range {v13 .. v21}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;-><init>(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/example/template/api/IntelligentCutoutCallback;ZLandroidx/lifecycle/LiveData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x3

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v13

    move-object/from16 v27, v21

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->q:Lcom/example/template/api/IntelligentCutoutCallback;

    iput-object v3, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->r:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object v4, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->s:Landroidx/lifecycle/LiveData;

    iput-object v5, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object v6, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->u:Ljava/lang/Object;

    iput-object v7, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->v:Ljava/lang/Object;

    iput-object v1, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->w:Ljava/lang/Object;

    iput-boolean v10, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->x:Z

    const/4 v0, 0x1

    iput v0, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;->A:I

    invoke-virtual {v11, v7, v4, v9}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->v(Ljava/util/List;Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    new-instance v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;

    invoke-direct {v9, v11, v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->b:Lcom/xt/retouch/template/IntelligentCutoutHelper;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a:Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;

    iget-object v0, v0, Lcom/xt/retouch/template/IntelligentCutoutHelper;->e:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->a()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "intelligentCutoutHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/EffectResource;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->c(Lcom/xt/retouch/effect/api/EffectResource;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e(Lcom/example/template/data/ImageInfo;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/data/ImageInfo;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;

    if-eqz v0, :cond_e

    move-object v13, v3

    check-cast v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;

    iget v2, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->v:I

    :goto_0
    iget-object v6, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_f

    iget-object v1, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->s:Lcom/example/template/data/ImageInfo;

    iget-object v5, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->q:Lcom/example/template/data/ImageInfo;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/example/template/data/TemplatePlayFunctionResult;

    iget-object v2, v1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->INVOKEVIRTUAL_com_xt_retouch_template_apply_util_OriginalImageHelperImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    iget-object v4, v6, Lcom/example/template/data/TemplatePlayFunctionResult;->c:Lcom/example/template/data/ImageInfo;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "put play function cache for key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->h:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->l:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/example/template/data/ImageInfo;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/example/template/data/ImageInfo;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v11, p2

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/template/data/ImageInfo;

    const/4 v12, 0x0

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v8, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/example/template/data/TemplatePlayFunctionResult;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v12, v8, v0}, Lcom/example/template/data/TemplatePlayFunctionResult;-><init>(ILjava/lang/String;Lcom/example/template/data/ImageInfo;I)V

    return-object v1

    :cond_4
    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find play function cache "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but file not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->h:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/PathUtils;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez v2, :cond_9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adjImageFormat unknown mime type"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    move-object v1, p1

    :goto_2
    iget-object v8, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->d:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

    if-eqz v8, :cond_8

    :goto_3
    iget-object v9, v1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->c:Lcom/example/template/api/TemplateApplyStatusCallback;

    :cond_7
    iput-object p1, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->q:Lcom/example/template/data/ImageInfo;

    iput-object v5, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->r:Ljava/lang/Object;

    iput-object v1, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->s:Lcom/example/template/data/ImageInfo;

    iput v3, v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;->v:I

    invoke-virtual/range {v8 .. v13}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/example/template/api/TemplateApplyStatusCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_8
    const-string v0, "playFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_3

    :cond_9
    const-string v1, ""

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "png"

    invoke-static {v6, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v0()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    const-string v9, "jpg"

    invoke-static {v6, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "jpeg"

    invoke-static {v6, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-interface {v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->e0()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-interface {v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v0()Z

    move-result v0

    const/16 v8, 0x64

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v2}, Lcom/xt/retouch/util/PathUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v6, v0, v8, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Lcom/example/template/data/ImageInfo;

    iget-object v0, p1, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    invoke-direct {v1, v0, v2, v7}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->e0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/xt/retouch/util/PathUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v6, v0, v8, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Lcom/example/template/data/ImageInfo;

    iget-object v0, p1, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    invoke-direct {v1, v0, v2, v7}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_e
    new-instance v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;

    invoke-direct {v13, p0, v3}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestPlayFunctionImageInfo$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;Lcom/xt/retouch/painter/model/template/ParsingResult;ZLandroidx/lifecycle/MutableLiveData;ZZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p9

    move-object/from16 v7, p2

    move/from16 v6, p3

    instance-of v0, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_14

    move-object v9, v3

    check-cast v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;

    iget v2, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->y:I

    :goto_0
    iget-object v10, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->y:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_16

    iget v2, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->v:I

    iget-boolean v6, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->u:Z

    iget-object v1, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->r:Lcom/example/template/data/ImageInfo;

    iget-object v7, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->q:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v7, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->c:Lcom/example/template/data/ImageInfo;

    if-eqz v7, :cond_4

    :cond_3
    :goto_3
    new-instance v5, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v0

    invoke-direct {v5, v2, v0, v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;-><init>(IILcom/example/template/data/ImageInfo;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->b:Lcom/example/template/data/ImageInfo;

    if-nez v7, :cond_3

    :cond_5
    move-object v7, v4

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    const-string v0, "begin initCutout"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v14, p7

    invoke-virtual {v8, v14}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->t(Z)V

    sget-object v0, Lcom/xt/retouch/template/apply/util/TemplateImageCompressionStrategy;->a:Lcom/xt/retouch/template/apply/util/TemplateImageCompressionStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v2, Lcom/xt/retouch/template/apply/util/TemplateImageCompressionStrategy;->b:I

    const/16 v1, 0x320

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v1, v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->j(ILandroid/graphics/Bitmap$CompressFormat;)Lcom/example/template/data/ImageInfo;

    move-result-object v4

    iget-object v10, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v10

    :try_start_0
    iget-object v1, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-nez v14, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    if-eqz p6, :cond_9

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_9
    if-nez v4, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v4, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_b
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    const/4 v2, 0x0

    :cond_c
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v12, 0x1

    :goto_6
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoReq;

    if-nez v0, :cond_e

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoReq;

    invoke-direct {v0, v10, v12}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoReq;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v2, v2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_c

    goto :goto_4

    :cond_e
    new-instance v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoReq;

    if-nez v12, :cond_f

    iget-boolean v0, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoReq;->b:Z

    if-eqz v0, :cond_10

    :cond_f
    const/4 v0, 0x1

    :goto_8
    invoke-direct {v1, v10, v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoReq;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v11, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/4 v12, 0x0

    goto :goto_6

    :cond_12
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v23, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/16 v22, 0x0

    new-instance v13, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$2$job$1;

    move-object/from16 v18, p1

    move/from16 v19, p5

    move/from16 v15, p8

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v22}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$2$job$1;-><init>(ZILjava/util/Map$Entry;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/example/template/api/IntelligentCutoutCallback;ZLandroidx/lifecycle/LiveData;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    const/16 v27, 0x3

    move-object/from16 v24, v22

    move-object/from16 v26, v13

    move-object/from16 v28, v22

    move-object/from16 v25, v22

    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iput-object v7, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->q:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object v4, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->r:Lcom/example/template/data/ImageInfo;

    iput-object v3, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->t:Ljava/lang/Object;

    iput-boolean v6, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->u:Z

    iput v2, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->v:I

    const/4 v0, 0x1

    iput v0, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;->y:I

    invoke-virtual {v8, v10, v11, v9}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->v(Ljava/util/List;Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_14
    new-instance v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;

    invoke-direct {v9, v8, v3}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$initCutout$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v8, v9}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->w(Ljava/util/List;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    const-string v0, "end initCutout"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final g(Ltemplate/ITemplate;Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;ZLcom/xt/retouch/painter/model/template/ParsingResult;ZZLcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$2;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p9

    move-object/from16 v5, p4

    instance-of v0, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_23

    move-object v10, v4

    check-cast v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;

    iget v3, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_23

    sub-int/2addr v3, v1

    iput v3, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->x:I

    :goto_0
    iget-object v7, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->x:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_26

    iget-wide v0, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->u:J

    iget-object v3, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v11, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    iget-object v4, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iget-object v5, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->q:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v11, :cond_3

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v6, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v14

    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImagePath()Ljava/lang/String;

    move-result-object v15

    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImageSize()Landroid/util/Size;

    move-result-object v16

    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getHasIntelligentCutout()Z

    move-result v17

    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getAppliedPlayFunctionProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1e0

    move-object v13, v6

    move-object/from16 v21, v19

    move/from16 v22, v20

    move-object/from16 v24, v19

    invoke-direct/range {v13 .. v24}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v6}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->c(Lcom/xt/retouch/painter/model/template/ReplaceableConfig;)V

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v17, p1

    if-gt v0, v6, :cond_7

    invoke-interface/range {v17 .. v17}, Ltemplate/ITemplate;->k()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->t(Z)V

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v13, Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/model/template/UserImageRecord;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/UserImageRecord;->getIndex()I

    move-result v0

    if-ne v0, v11, :cond_e

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_9

    move-object v12, v1

    :cond_a
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v12, :cond_b

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v7, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "user image record, index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/painter/model/template/UserImageRecord;

    new-instance v1, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v13}, Lcom/xt/retouch/painter/model/template/UserImageDesc;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v11, v1, v0}, Lcom/xt/retouch/painter/model/template/UserImageRecord;-><init>(ILcom/xt/retouch/painter/model/template/UserImageDesc;Ljava/util/List;)V

    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_c

    invoke-virtual {v2, v11}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->p(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/painter/model/template/UserImageRecord;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/UserImageRecord;->getTplLayerIdList()Ljava/util/List;

    move-result-object v1

    iget v0, v7, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-nez v11, :cond_d

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/painter/model/template/UserImageRecord;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/UserImageRecord;->getTplLayerIdList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    move v11, v14

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2, v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o(I)Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;->c:Lcom/example/template/data/ImageInfo;

    :goto_9
    add-int/lit8 v7, v7, 0x1

    new-instance v13, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v19

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    const-string v4, ""

    :cond_11
    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    if-nez v1, :cond_13

    :cond_12
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v3}, Landroid/util/Size;-><init>(II)V

    :cond_13
    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/example/template/data/ImageInfo;->c:Z

    :goto_a
    const/16 v28, 0x1e0

    move-object/from16 v18, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v3

    move-object/from16 v26, v12

    move/from16 v27, v3

    move-object/from16 v29, v12

    invoke-direct/range {v18 .. v29}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    move-object v0, v12

    goto :goto_9

    :cond_16
    new-instance v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v0

    invoke-direct {v1, v7, v0, v12}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;-><init>(IILcom/example/template/data/ImageInfo;)V

    goto :goto_8

    :cond_17
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    move-object/from16 v7, p7

    move-object/from16 v1, p8

    invoke-direct {v4, v0, v8, v7, v1}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;-><init>(Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$2;Lkotlin/jvm/functions/Function5;)V

    iput-object v4, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, -0x1

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    :goto_c
    if-ge v8, v13, :cond_1b

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v2, v13}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o(I)Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;

    move-result-object v14

    invoke-virtual {v2, v8}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o(I)Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;

    move-result-object v15

    if-eqz v14, :cond_18

    if-nez v15, :cond_19

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v14, v14, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;->c:Lcom/example/template/data/ImageInfo;

    if-eqz v14, :cond_20

    iget-object v15, v15, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;->c:Lcom/example/template/data/ImageInfo;

    if-nez v15, :cond_1e

    :goto_d
    if-ne v3, v6, :cond_20

    const/4 v3, 0x1

    :goto_e
    if-eqz v3, :cond_21

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_1a

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1a
    :goto_f
    const/4 v3, 0x1

    :cond_1b
    if-nez v3, :cond_1c

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/4 v3, 0x0

    goto :goto_b

    :cond_1d
    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->isEquals(Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_1a

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_f

    :cond_1e
    iget-object v6, v15, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    iget-object v3, v14, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v6, v15, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    iget-object v3, v14, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-boolean v6, v15, Lcom/example/template/data/ImageInfo;->c:Z

    iget-boolean v3, v14, Lcom/example/template/data/ImageInfo;->c:Z

    if-ne v6, v3, :cond_1f

    const/4 v3, 0x1

    :goto_10
    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_1f
    const/4 v3, 0x0

    goto :goto_10

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_21
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v12, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;

    const/16 v24, 0x0

    move-object v7, v12

    const/4 v6, 0x1

    move-object/from16 v18, p2

    move/from16 v19, p3

    move/from16 v20, p5

    move/from16 v21, p6

    move-object/from16 v16, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object v15, v5

    move-object v13, v11

    invoke-direct/range {v12 .. v24}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Ltemplate/ITemplate;Lcom/example/template/api/IntelligentCutoutCallback;ZZZLcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->q:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object v4, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->r:Ljava/lang/Object;

    iput-object v11, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->s:Ljava/lang/Object;

    iput-object v3, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->t:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->u:J

    iput v6, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;->x:I

    invoke-static {v8, v7, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_0

    return-object v9

    :cond_23
    new-instance v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;

    invoke-direct {v10, v2, v4}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v4}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->a()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->n()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-interface {v5, v2, v3}, Lcom/xt/edit/api/IEditReport;->Ha(J)V

    :goto_11
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareReplaceableConfig complete newTask.canceled = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-virtual {v2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->n()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->M2()V

    goto :goto_11

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, p1, p2, v0, v1}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Ljava/lang/String;

    return-object p2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v3

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final j(ILandroid/graphics/Bitmap$CompressFormat;)Lcom/example/template/data/ImageInfo;
    .locals 11

    const-string v10, ""

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->g:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->ge()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/template/data/ImageInfo;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0, v8, p1, v7, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Id(IILjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v9

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v2

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    if-eqz v2, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne p2, v0, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v0, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    move-object v5, v2

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->k()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/PathUtils;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, p2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Lcom/example/template/data/ImageInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v0}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->j:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    return-object v9
.end method

.method public final k()V
    .locals 8

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->B()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, LX/1XH;

    invoke-direct {v0, p0}, LX/1XH;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    array-length v5, v6

    :goto_2
    if-ge v7, v5, :cond_1

    aget-object v4, v6, v7

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clearPictureLayerInputCache, clear cache file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->INVOKEVIRTUAL_com_xt_retouch_template_apply_util_OriginalImageHelperImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearPictureLayerInputCache e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final l(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/example/template/data/ImageInfo;ZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDesc;",
            "Lcom/example/template/data/ImageInfo;",
            "Z",
            "Lcom/xt/retouch/painter/model/template/PlayFunctionElement;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p5

    move/from16 v2, p3

    instance-of v0, v7, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    move-object v8, v7

    check-cast v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;

    iget v5, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->x:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_7

    sub-int/2addr v5, v4

    iput v5, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->x:I

    :goto_0
    iget-object v10, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->x:I

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_11

    iget-boolean v2, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->u:Z

    iget-object v5, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->t:Lcom/xt/retouch/effect/api/EffectResource;

    iget-object v1, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->r:Lcom/example/template/data/ImageInfo;

    iget-object v6, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->q:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/example/template/data/TemplatePlayFunctionResult;

    :goto_1
    const-string v11, ""

    if-eqz v10, :cond_1

    iget-object v0, v10, Lcom/example/template/data/TemplatePlayFunctionResult;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v11

    :cond_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/example/template/data/TemplatePlayFunctionResult;->c:Lcom/example/template/data/ImageInfo;

    if-nez v0, :cond_8

    :cond_3
    return-object v12

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;

    move-object/from16 v5, p4

    invoke-direct {v0, v9, v5, v12}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v0, v4, v12}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/EffectResource;

    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->c(Lcom/xt/retouch/effect/api/EffectResource;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    iput-object v6, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->q:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    iput-object v3, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->r:Lcom/example/template/data/ImageInfo;

    iput-object v1, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->t:Lcom/xt/retouch/effect/api/EffectResource;

    iput-boolean v2, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->u:Z

    iput v4, v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;->x:I

    invoke-virtual {v9, v3, v0, v8}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->e(Lcom/example/template/data/ImageInfo;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_5
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_2

    :cond_6
    move-object v10, v12

    goto :goto_1

    :cond_7
    new-instance v8, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;

    invoke-direct {v8, v9, v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createReplaceableConfig$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v28, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v29

    iget-object v1, v0, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    new-instance v7, Lcom/xt/retouch/painter/model/Prop;

    const-string v8, "play_function"

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v11

    if-eqz v5, :cond_b

    :cond_a
    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/EffectResource;->getResourceId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v11

    if-eqz v5, :cond_d

    :cond_c
    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_d
    :goto_3
    const/16 v34, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/EffectResource;->isVip()Z

    move-result v16

    :goto_4
    const/16 v22, 0x0

    const v26, 0x3fef0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move-object/from16 v27, v12

    invoke-direct/range {v7 .. v27}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v3, :cond_e

    iget-object v12, v3, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    :cond_e
    const/16 v38, 0x160

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move/from16 v32, v2

    move-object/from16 v33, v7

    move/from16 v35, v22

    move-object/from16 v36, v12

    move/from16 v37, v22

    move-object/from16 v39, v34

    invoke-direct/range {v28 .. v39}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v28

    :cond_f
    const/16 v16, 0x0

    goto :goto_4

    :cond_10
    move-object v11, v4

    goto :goto_3

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/example/template/api/IntelligentCutoutCallback;ZLjava/lang/String;ZILandroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/api/IntelligentCutoutCallback;",
            "Z",
            "Ljava/lang/String;",
            "ZI",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v5, p3

    move-object/from16 v17, p6

    instance-of v0, v6, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    move-object v2, v6

    check-cast v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;

    iget v4, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_b

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->x:I

    :goto_0
    iget-object v11, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->x:I

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-string v9, ", key = "

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v14, :cond_c

    iget-object v7, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->u:Lcom/example/template/data/ImageInfo;

    iget-object v4, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->t:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v6, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->r:Landroidx/lifecycle/LiveData;

    move-object/from16 v17, v0

    iget-object v5, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_1

    invoke-virtual/range {v17 .. v17}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v10

    sget-object v2, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v3}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v11, v13, v12, v1}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Ljava/lang/String;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v10, Lcom/example/template/data/ImageInfo;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v10, v2, v13, v12}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v8, v10

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish createStickerImageInfo with cutout, imageInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;

    invoke-direct {v0, v5, v7, v8}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;-><init>(Ljava/lang/String;Lcom/example/template/data/ImageInfo;Lcom/example/template/data/ImageInfo;)V

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x5f

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v13, p5

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v11, p4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/template/data/ImageInfo;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find cached sticker image info, cachedImageInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    move-object v1, v8

    move-object v8, v4

    :goto_2
    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;

    invoke-direct {v0, v5, v1, v8}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;-><init>(Ljava/lang/String;Lcom/example/template/data/ImageInfo;Lcom/example/template/data/ImageInfo;)V

    return-object v0

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-virtual/range {v17 .. v17}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v8

    :cond_5
    sget-object v7, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13, v1, v0}, Lcom/xt/retouch/util/BitmapUtil;->z(Ljava/util/ArrayList;IILjava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_6

    return-object v8

    :cond_6
    invoke-virtual/range {v17 .. v17}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v8

    :cond_7
    invoke-virtual {v3}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v8

    sget-object v7, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v3}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v4, v15, v14, v1}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Ljava/lang/String;

    new-instance v7, Lcom/example/template/data/ImageInfo;

    new-instance v14, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v14, v8, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v7, v14, v15, v1}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->m:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_false"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    return-object v8

    :cond_8
    if-eqz v11, :cond_a

    iget-object v11, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->b:Lcom/xt/retouch/template/IntelligentCutoutHelper;

    if-eqz v11, :cond_9

    :goto_3
    iput-object v5, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->r:Landroidx/lifecycle/LiveData;

    iput-object v6, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->s:Ljava/lang/Object;

    iput-object v4, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->u:Lcom/example/template/data/ImageInfo;

    const/4 v0, 0x1

    iput v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->x:I

    move-object/from16 v12, p1

    move/from16 v13, p2

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/xt/retouch/template/IntelligentCutoutHelper;->c(Lcom/example/template/api/IntelligentCutoutCallback;ZLandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    return-object v10

    :cond_9
    const-string v0, "intelligentCutoutHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v8

    goto :goto_3

    :cond_a
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish createStickerImageInfo without cutout, imageInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    new-instance v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;

    invoke-direct {v2, v3, v6}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->c:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o(I)Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->p:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;

    iget v0, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;->a:I

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q()Lcom/xt/retouch/scenes/api/TemplateScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    :try_start_1
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->k()V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->B()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, LX/1XG;

    invoke-direct {v0, p0}, LX/1XG;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    array-length v5, v6

    :goto_2
    if-ge v7, v5, :cond_1

    aget-object v4, v6, v7

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clear cache file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->INVOKEVIRTUAL_com_xt_retouch_template_apply_util_OriginalImageHelperImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearCacheFile e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final s(Ltemplate/ITemplate;Lcom/example/template/api/IntelligentCutoutCallback;ZZZLcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lcom/example/template/data/ImageInfo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v6, p10

    move-object/from16 v10, p2

    move/from16 v38, p3

    move/from16 v15, p5

    move-object/from16 v5, p6

    move-object/from16 v0, p7

    move/from16 v9, p9

    instance-of v1, v6, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;

    move-object/from16 v7, p0

    if-eqz v1, :cond_d

    move-object v2, v6

    check-cast v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;

    iget v4, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->C:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_d

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->C:I

    :goto_0
    iget-object v12, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v8, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->C:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v11, 0x3

    const-string v37, ""

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_11

    if-eq v8, v3, :cond_1e

    if-ne v8, v11, :cond_f

    iget v9, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->z:I

    iget-object v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    if-nez v12, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->f:Z

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move/from16 v12, p4

    if-eqz v12, :cond_b

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v8

    :goto_1
    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v14, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "needPlayFunction = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playFunctionElement == null? "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_a

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->n()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/xt/edit/api/IEditReport;->Fb(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->n()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v1, "origin"

    invoke-interface {v3, v1}, Lcom/xt/edit/api/IEditReport;->S2(Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v8, :cond_10

    new-instance v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;

    invoke-direct {v1, v7, v8, v4}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$queryPlayFunctionResource$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x1

    invoke-static {v4, v1, v13, v4}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/effect/api/EffectResource;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "effectResource == null? "

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v11, :cond_8

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    iget-object v1, v7, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_6

    :goto_5
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v1

    invoke-interface {v1, v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->c(Lcom/xt/retouch/effect/api/EffectResource;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v8

    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v1, "playFunction == null? "

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v8, :cond_5

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y()I

    move-result v12

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v0()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_8
    invoke-virtual {v7, v12, v1}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->j(ILandroid/graphics/Bitmap$CompressFormat;)Lcom/example/template/data/ImageInfo;

    move-result-object v12

    if-eqz v12, :cond_1d

    if-eqz v11, :cond_1d

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->q:Ljava/lang/Object;

    iput-object v10, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->s:Ljava/lang/Object;

    iput-object v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->t:Ljava/lang/Object;

    iput-object v3, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->u:Ljava/lang/Object;

    iput-object v11, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->v:Lcom/xt/retouch/effect/api/EffectResource;

    iput-object v8, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->w:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move/from16 v1, v38

    iput-boolean v1, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->x:Z

    iput-boolean v15, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->y:Z

    iput v9, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->z:I

    iput v13, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->C:I

    invoke-virtual {v7, v12, v8, v2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->e(Lcom/example/template/data/ImageInfo;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_12

    return-object v6

    :cond_4
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_8

    :cond_5
    const/4 v1, 0x0

    goto :goto_7

    :cond_6
    const-string v1, "effectProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    move-object v8, v4

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->n()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v1, "input"

    invoke-interface {v3, v1}, Lcom/xt/edit/api/IEditReport;->S2(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v8, v4

    goto/16 :goto_1

    :cond_c
    if-eqz v8, :cond_29

    move-object/from16 v10, p8

    iget-boolean v3, v10, Lcom/example/template/data/ImageInfo;->c:Z

    new-instance v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$config$2;

    invoke-direct {v1, v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$config$2;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;)V

    iput-object v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->q:Ljava/lang/Object;

    iput v9, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->z:I

    iput v11, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->C:I

    move-object v11, v7

    move-object v12, v5

    move-object v13, v10

    move v14, v3

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->l(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/example/template/data/ImageInfo;ZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;

    invoke-direct {v2, v7, v6}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, v12}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->c(Lcom/xt/retouch/painter/model/template/ReplaceableConfig;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    move-object v1, v4

    goto/16 :goto_c

    :cond_11
    iget v9, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->z:I

    iget-boolean v15, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->y:Z

    iget-boolean v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->x:Z

    move/from16 v38, v0

    iget-object v8, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->w:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v11, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->v:Lcom/xt/retouch/effect/api/EffectResource;

    iget-object v3, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->t:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iget-object v5, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    iget-object v10, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/example/template/api/IntelligentCutoutCallback;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lcom/example/template/data/TemplatePlayFunctionResult;

    if-eqz v12, :cond_1d

    iget-object v1, v12, Lcom/example/template/data/TemplatePlayFunctionResult;->c:Lcom/example/template/data/ImageInfo;

    iget-object v12, v12, Lcom/example/template/data/TemplatePlayFunctionResult;->b:Ljava/lang/String;

    if-nez v12, :cond_13

    :goto_9
    move-object/from16 v12, v37

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->g:Ljava/lang/String;

    if-nez v1, :cond_1c

    const/4 v12, 0x1

    :goto_a
    iput-boolean v12, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->f:Z

    if-eqz v1, :cond_26

    iget-object v12, v1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    if-eqz v12, :cond_26

    if-eqz v8, :cond_26

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->a()Z

    move-result v12

    if-nez v12, :cond_26

    iget-object v12, v7, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->g:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v12, :cond_1b

    :goto_b
    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v12, Lcom/xt/retouch/painter/model/Prop;

    const-string v17, "play_function"

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_15

    :cond_14
    move-object/from16 v18, v37

    if-eqz v11, :cond_16

    :cond_15
    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/EffectResource;->getResourceId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_17

    :cond_16
    move-object/from16 v19, v37

    if-eqz v11, :cond_18

    :cond_17
    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_19

    :cond_18
    move-object/from16 v20, v37

    :cond_19
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v25

    const/16 v31, 0x0

    const v35, 0x3fe90

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v36, v4

    move-object/from16 v16, v12

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v36}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1a
    :goto_c
    new-instance v8, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    const/16 v17, 0x0

    const/16 v39, 0x0

    const/16 v25, 0xff

    move-object/from16 v16, v8

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    invoke-direct/range {v16 .. v26}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;-><init>(IIIIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v15, :cond_20

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->a()Z

    move-result v11

    if-nez v11, :cond_20

    iput-object v5, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->r:Ljava/lang/Object;

    iput-object v3, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->s:Ljava/lang/Object;

    iput-object v1, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->t:Ljava/lang/Object;

    iput-object v8, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->u:Ljava/lang/Object;

    iput-object v4, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->v:Lcom/xt/retouch/effect/api/EffectResource;

    iput-object v4, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->w:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput v9, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->z:I

    const/4 v11, 0x2

    iput v11, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->C:I

    move-object v11, v7

    move-object v12, v10

    move-object v13, v0

    move/from16 v14, v38

    move-object v15, v8

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->u(Lcom/example/template/api/IntelligentCutoutCallback;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;ZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1f

    return-object v6

    :cond_1b
    const-string v12, "layerManager"

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v4

    goto/16 :goto_b

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1d
    move-object v1, v4

    goto/16 :goto_9

    :cond_1e
    iget v9, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->z:I

    iget-object v8, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    iget-object v1, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/example/template/data/ImageInfo;

    iget-object v3, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iget-object v5, v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareConfig$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    const/16 v39, 0x1

    :cond_20
    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v36

    if-eqz v1, :cond_21

    iget-object v2, v1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_25

    :cond_21
    if-eqz v1, :cond_22

    :goto_d
    iget-object v5, v1, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    if-nez v5, :cond_23

    :cond_22
    new-instance v5, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v1}, Landroid/util/Size;-><init>(II)V

    :cond_23
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->getTextureId()I

    move-result v1

    if-eqz v1, :cond_24

    :goto_e
    const/16 v45, 0x1c0

    new-instance v2, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    const/16 v42, 0x0

    move-object/from16 v38, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v8

    move-object/from16 v43, v4

    move/from16 v44, v42

    move-object/from16 v46, v4

    move-object/from16 v35, v2

    invoke-direct/range {v35 .. v46}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->c(Lcom/xt/retouch/painter/model/template/ReplaceableConfig;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_24
    move-object v8, v4

    goto :goto_e

    :cond_25
    move-object/from16 v37, v2

    goto :goto_d

    :cond_26
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "path == null? "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_27

    iget-object v0, v1, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_28

    :cond_27
    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c return null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_28
    const/4 v0, 0x0

    goto :goto_f

    :cond_29
    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final t(Z)V
    .locals 6

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->q()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->d1()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/UserImageDesc;->getImageIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->o:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/UserImageDesc;->getImageIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_2
    monitor-exit v4

    :cond_4
    return-void
.end method

.method public final u(Lcom/example/template/api/IntelligentCutoutCallback;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;ZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p5

    move-object v6, p2

    instance-of v0, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;

    move-object v8, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;

    iget v2, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v6, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->h:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p1

    iput-object v9, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->q:Lcom/example/template/api/IntelligentCutoutCallback;

    iput-object v6, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->r:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;->u:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v5, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;

    const/4 v12, 0x0

    move/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/example/template/api/IntelligentCutoutCallback;ZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;

    invoke-direct {v4, v8, v3}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Ljava/util/List;Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;",
            ">;>;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;

    iget v2, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;->u:I

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;->u:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v5, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;->q:Lkotlinx/coroutines/Deferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5, v8, v2, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select job finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$watchCancelJob$1;

    invoke-direct {v9, p0, p2, v8}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$watchCancelJob$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$batchJob$1;

    invoke-direct {v9, p1, v8}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$batchJob$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    iput-object v5, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;->q:Lkotlinx/coroutines/Deferred;

    iput-object v7, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;->r:Lkotlinx/coroutines/Deferred;

    iput v2, v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;->u:I

    new-instance v6, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {v6, v3}, Lkotlinx/coroutines/selects/SelectBuilderImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :try_start_0
    invoke-interface {v5}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$2$1;

    invoke-direct {v0, v8}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v1, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$2$2;

    invoke-direct {v0, v8}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$2$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v1, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->handleBuilderException(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v6}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v3, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;

    invoke-direct {v3, p0, p3}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$selectConcurrentJob$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$MultiPhotoImageInfoItem;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;

    iget v2, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->w:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->w:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v9, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "watch canceled coroutine finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$observer$1;

    invoke-direct {v2, p1, v7, v6}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$observer$1;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$2;-><init>(Landroidx/lifecycle/LiveData;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$observer$1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->q:Landroidx/lifecycle/LiveData;

    iput-object v7, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$observer$1;

    iput v8, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->w:I

    invoke-static {v3, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$observer$1;

    iget-object v6, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->q:Landroidx/lifecycle/LiveData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->q:Landroidx/lifecycle/LiveData;

    iput-object v7, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$observer$1;

    iput v9, v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->w:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$3$1;

    invoke-direct {v0, v6, p1, v2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$3$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/LiveData;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$observer$1;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v4, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
