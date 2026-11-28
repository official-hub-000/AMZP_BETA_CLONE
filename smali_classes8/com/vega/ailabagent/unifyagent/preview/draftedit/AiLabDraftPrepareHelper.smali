.class public final Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->g:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static e(Lcom/google/gson/JsonObject;Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Lcom/vega/util/JsonUtil;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "path"

    invoke-static {v2, v3}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->g(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/google/gson/JsonObject;)I
    .locals 1

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static g(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    move-object p1, p0

    goto :goto_1
.end method

.method public static h(Lcom/google/gson/JsonObject;Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;
    .locals 12

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Lcom/vega/util/JsonUtil;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "id"

    const-string v3, "material_id"

    const/4 v10, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->g(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v4, v2}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->g(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "path"

    invoke-virtual {v2, v0, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    const-string v9, "width"

    invoke-static {v9, v2}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)I

    move-result v1

    const-string v8, "height"

    invoke-static {v8, v2}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)I

    move-result v0

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :try_start_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    check-cast v4, Lcom/vega/ve/data/VideoMetaDataInfo;

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    iget v1, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_c

    :cond_8
    :goto_3
    if-eqz v10, :cond_b

    iget v6, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    :goto_4
    if-eqz v10, :cond_a

    iget v4, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :goto_5
    if-lez v6, :cond_9

    if-gtz v4, :cond_d

    :cond_9
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "backfillMaterialSize: invalid metadata, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.AiLabDraftPrepareHelper"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget v4, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    goto :goto_5

    :cond_b
    iget v6, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_1

    :cond_e
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Lcom/vega/util/JsonUtil;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonArray;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->g(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4, v1}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->g(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    return-object v7
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p4

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v2, p3

    instance-of v1, v6, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_12

    move-object v3, v6

    check-cast v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;

    iget v5, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->x:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_12

    sub-int/2addr v5, v4

    iput v5, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->x:I

    :goto_0
    iget-object v10, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v5, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->x:I

    const/4 v4, 0x1

    const/4 v1, 0x2

    const-string v6, ""

    const/16 v16, 0x1779

    const-string v14, "AiLabAgent.AiLabDraftPrepareHelper"

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_6

    if-ne v5, v1, :cond_13

    iget-object v9, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->u:Ljava/lang/Object;

    check-cast v9, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/vega/utils/DraftSaver;

    iget-object v7, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v9, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v8, v2, v0}, Lcom/vega/utils/DraftSaver;->a(Lcom/vega/utils/DraftSaver;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "composeDraft saved project and cover, projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v1, v4}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v4, v15

    :cond_2
    :goto_1
    move-object v5, v6

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    move-object v10, v2

    :goto_2
    sget-object v7, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "composeDraft start, projectId="

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", realTemplateId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", composeTemplateId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectDir="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v7, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v27, "ai_lab_after_edit"

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->d()Z

    move-result v28

    const/16 v29, 0x0

    const/16 v33, 0x7f8

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move/from16 v30, v29

    move-object/from16 v31, v15

    move/from16 v32, v29

    invoke-direct/range {v25 .. v33}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v9, v8, v7, v1}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v9

    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    const/4 v1, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    const v35, 0x7f7e8

    move-object/from16 v21, v15

    move/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v30, v29

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v29

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v35}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    new-instance v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$composeResult$1;

    invoke-direct {v7, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$composeResult$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;)V

    iput-object v2, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->q:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->r:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->s:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->t:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->u:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->x:I

    invoke-static {v9, v8, v7, v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->c(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_7

    return-object v11

    :cond_4
    move-object v10, v5

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->h(Lcom/vega/kmp/agent/core/Conversation;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v1, "chat_panel_template_id"

    invoke-virtual {v4, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_1

    :cond_6
    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    iget-object v13, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->s:Ljava/lang/Object;

    check-cast v13, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;

    iget-object v12, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/Triple;

    invoke-virtual {v10}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "composeDraft failed, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_9
    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/ComposeError;

    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/ComposeError;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_a
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/draftutils/DraftUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v1}, Lcom/vega/ailabagent/draftutils/DraftUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_b
    new-instance v8, Lcom/vega/utils/DraftSaver;

    invoke-direct {v8}, Lcom/vega/utils/DraftSaver;-><init>()V

    new-instance v9, Lcom/vega/cutsameedit/data/TemplateInfo;

    const/16 v32, 0x0

    const/16 v39, -0x1

    const/16 v40, 0xfff

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v18, v15

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v40}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iput-object v2, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    iput-object v0, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    const-string v0, "ailab_agent"

    iput-object v0, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    iget-object v1, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setProjectId(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplatePath(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0, v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateIdOnce(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v6

    :cond_e
    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReportInfoString(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->d()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setMute(Z)V

    iput-object v2, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->r:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->s:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->t:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;->x:I

    iget-object v0, v8, Lcom/vega/utils/DraftSaver;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/ITemplateService;

    const/16 v19, 0x1

    const/16 v21, 0x2

    move-object/from16 v17, v9

    move/from16 v18, v32

    move-object/from16 v20, v3

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    :goto_5
    if-ne v1, v11, :cond_0

    return-object v11

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_12
    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;

    invoke-direct {v3, v0, v6}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$composeDraft$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/AssetMaterialMapping;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;

    iget v2, v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;->t:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    const-string v2, "AiLabAgent.AiLabDraftPrepareHelper"

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_d

    iget-object v6, v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "downloadAssetMaterials: some materials failed, total="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", missed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->g:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;

    iget-object v8, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->b:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_lab_draft_material_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAssetMaterials start, total="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheNamespace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x2

    invoke-static {v1, v10, v0, v13}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "ts_"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iget-object v11, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;

    invoke-direct {v14, v8, v0, v9, v13}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/ailabagent/common/data/AssetMaterialMapping;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v6, v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;->t:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p4

    move-object/from16 v10, p1

    move-object/from16 v13, p3

    move-object/from16 v2, p2

    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    move-object v7, v5

    check-cast v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;

    iget v4, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_8

    sub-int/2addr v4, v1

    iput v4, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->v:I

    :goto_0
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->v:I

    const-string v9, ", dest="

    const/4 v8, 0x2

    const-string v5, ""

    const/4 v11, 0x1

    const-string v4, "AiLabAgent.AiLabDraftPrepareHelper"

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    if-ne v1, v8, :cond_b

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v12, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/core/utils/DownloadResult;

    instance-of v6, v0, Lcom/vega/core/utils/Fail;

    if-eqz v6, :cond_9

    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "downloadTemplateZip download failed, url="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v0

    check-cast v7, Lcom/vega/core/utils/Fail;

    iget v2, v7, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", extraInfo="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/vega/core/utils/Fail;->e:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", httpStatusCode="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/vega/core/utils/Fail;->f:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", retryCount="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vega/core/utils/DownloadResult;->a:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v6, "download_template"

    const-string v7, "download_template_failed"

    move-object v3, v0

    check-cast v3, Lcom/vega/core/utils/Fail;

    iget v2, v3, Lcom/vega/core/utils/Fail;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$2;

    invoke-direct {v11, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$2;-><init>(Lcom/vega/core/utils/DownloadResult;)V

    const/16 v12, 0x20

    invoke-static/range {v4 .. v12}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    if-nez v12, :cond_7

    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadTemplateZip parent dir is null, projectDir="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v2, "download_template"

    const-string v3, "download_template_failed"

    const/4 v4, 0x0

    const-string v5, "parent_dir_null"

    const/16 v8, 0x68

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    iput-object v10, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->q:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->s:Ljava/lang/Object;

    iput v11, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->v:I

    invoke-virtual {v0, v1, v7}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v13, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_6
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadTemplateZip no draft url, draftUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v2, "download_template"

    const-string v3, "download_template_failed"

    const/4 v4, 0x0

    const-string v5, "no_draft_url"

    const/16 v8, 0x68

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".zip"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v12, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    sget-object v13, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "downloadTemplateZip start, url="

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v4, v10}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "ai_lab_draft_download_template"

    new-instance v10, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$downloadResult$1;

    invoke-direct {v10, v3}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$downloadResult$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;)V

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v27, 0x37ff0

    iput-object v2, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->s:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;->v:I

    move-object v12, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v22, v21

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move/from16 v25, v21

    move-object/from16 v26, v7

    invoke-static/range {v11 .. v27}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v7, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;

    invoke-direct {v7, v3, v5}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadTemplateZip$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    sget-object v7, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "downloadTemplateZip download success, start unzip"

    invoke-virtual {v7, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/edward/templatecore/utils/ZipUtil;->a:Lcom/vega/edward/templatecore/utils/ZipUtil;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edward/templatecore/utils/ZipUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "downloadTemplateZip unzip result="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    if-nez v5, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "downloadTemplateZip unzip failed, zip="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v7, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v8, "download_template"

    const-string v9, "download_template_failed"

    const/4 v10, 0x0

    const-string v11, "unzip_failed"

    const/16 v14, 0x68

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v6 .. v14}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
