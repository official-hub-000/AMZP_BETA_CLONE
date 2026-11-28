.class public final Lcom/vega/audio/musicimport/extract/MusicExtractUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

.field public static b:J

.field public static c:J

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

    invoke-direct {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;-><init>()V

    sput-object v0, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a:Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_musicimport_extract_MusicExtractUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_MusicExtractUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_musicimport_extract_MusicExtractUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static b(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-wide v2, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->b:J

    sget-wide v0, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "extract_audio_time"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(JLandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p5

    move-object/from16 v10, p3

    move-wide v8, p1

    instance-of v0, v4, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;

    iget v2, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->x:I

    :goto_0
    iget-object v5, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->x:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_7

    iget-wide v8, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->u:J

    iget-object v1, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    const/4 v4, 0x2

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a:Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

    iput-object v10, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->r:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->t:Ljava/lang/Object;

    iput-wide v8, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->u:J

    iput v4, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$addExtractMusic$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$addExtractMusic$2;-><init>(JLandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const v0, 0xf4240

    int-to-long v0, v0

    div-long v0, v8, v0

    sput-wide v0, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->d:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->c:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$extractedMusic$1;

    const/4 v0, 0x0

    move-object/from16 v7, p4

    invoke-direct {v1, v7, v0}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$extractedMusic$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->q:Ljava/lang/Object;

    iput-wide v8, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->u:J

    iput v6, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->x:I

    invoke-static {v5, v1, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v8, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->u:J

    iget-object v10, v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->b:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "fail"

    invoke-static {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->b(Ljava/lang/String;)V

    const v2, 0x7f121234

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    return-object v1

    :cond_5
    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->b(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_2

    :cond_6
    new-instance v3, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil$extractAudio$1;-><init>(Lcom/vega/audio/musicimport/extract/MusicExtractUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
