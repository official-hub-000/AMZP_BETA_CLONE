.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;
.super Lcom/vega/middlebridge/swig/ITemplateZipFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/draft/fetcher/TemplateFetchInfo;

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public volatile j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/fetcher/TemplateFetchInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->g:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iput-object p8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->i:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateDraftFilesZipFetcher_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateDraftFilesZipFetcher_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateDraftFilesZipFetcher_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final a(Ljava/lang/String;Ljava/io/File;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/vega/draft/fetcher/TemplateFetchInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v11, "download: enableDownloadReplace = "

    const-string v5, "download result = "

    move-object/from16 v4, p5

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;

    iget v2, v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;->s:I

    const/4 v8, 0x2

    const-string v1, "EdwardCompose.TemplateDraftFilesDownload"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;

    invoke-direct {v3, v9, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getCutSameDownloadReplaceConfig()Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;->b()Z

    move-result v10

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;->c()I

    move-result v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    const/4 v12, 0x0

    const-string v4, ""

    move-object/from16 v11, p1

    move-object/from16 v22, p4

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    :try_start_3
    sget-object v18, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    :cond_7
    if-nez v12, :cond_8

    move-object v12, v4

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v25, 0x10

    iput v8, v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;->s:I

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v24, v3

    invoke-static/range {v18 .. v25}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_d

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    sget-object v10, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    :cond_9
    if-nez v12, :cond_a

    move-object v12, v4

    :cond_a
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->d:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v21, 0x0

    const v26, 0x377f0

    iput v7, v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$download$1;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v6

    move-object/from16 v23, v15

    move/from16 v24, v21

    move-object/from16 v25, v3

    invoke-static/range {v10 .. v26}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b

    return-object v2

    :cond_b
    :goto_4
    check-cast v4, Lcom/vega/core/utils/DownloadResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    instance-of v0, v4, Lcom/vega/core/utils/Success;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_d
    :goto_5
    :try_start_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_f
    return-object v2
.end method

.method public final declared-synchronized cancel()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->j:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v2, "EdwardCompose.TemplateDraftFilesDownload"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->k:Z

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->i:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final fetch(Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftCrossResultString;
    .locals 18

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->g:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->J:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "EdwardCompose.TemplateDraftFilesDownload"

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetch template_json start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->k:Z

    const/4 v1, 0x1

    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/16 v3, -0x2717

    const-string v4, ""

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v0, "empty url"

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v0, "context died"

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v2}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v0, "network is not available"

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iput-boolean v1, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_draft.zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateDraftFilesZipFetcher_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?reset_timeout=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&reset_timeout=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->i:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$fetch$result$1$1;

    invoke-direct {v0, v7, v11, v10, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$fetch$result$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "fetch Download exception"

    if-eqz v0, :cond_8

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v12, v1

    :cond_9
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_c

    :try_start_1
    iget-object v1, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->i:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$fetch$1$1;

    invoke-direct {v0, v7, v11, v10, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher$fetch$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    :try_start_2
    sget-object v2, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v2, v0

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v2, v0

    div-float/2addr v2, v0

    float-to-double v2, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v0

    const-wide/16 v2, 0x0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "zip fetch time = "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v0, v13, v16

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "  size = "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->g:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iput-wide v0, v11, Lcom/vega/draft/fetcher/TemplateFetchInfo;->H:J

    iput-wide v2, v11, Lcom/vega/draft/fetcher/TemplateFetchInfo;->G:D

    if-eqz v15, :cond_d

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v2}, Lcom/vega/core/utils/ZipUtils;->b(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/template.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_4
    move-exception v0

    move-object v6, v4

    goto :goto_7

    :cond_d
    move-object v6, v4

    goto :goto_9

    :catchall_5
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unzip file "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "zip unzip time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetch template_json finish, url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->j:Z

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_f

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v3, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-direct {v3, v0, v5, v4, v6}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object v3

    :cond_10
    const-string v0, "templateJsonUrl is empty"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->k:Z

    if-nez v0, :cond_11

    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_11

    const-string v1, "fail"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v3, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v1, "download failed"

    const/16 v0, -0x2717

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a
.end method
