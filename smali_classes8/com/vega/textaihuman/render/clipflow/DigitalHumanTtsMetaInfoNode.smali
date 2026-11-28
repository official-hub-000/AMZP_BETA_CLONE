.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Companion;,
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;,
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tts_meta_info"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "DigitalHumanTtsMetaInfoNode"

    iput-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;->p:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_textaihuman_render_clipflow_DigitalHumanTtsMetaInfoNode_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;->INVOKEVIRTUAL_com_vega_textaihuman_render_clipflow_DigitalHumanTtsMetaInfoNode_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_textaihuman_render_clipflow_DigitalHumanTtsMetaInfoNode_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 17

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->getTtsMetaInfo()Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v2, "DigitalHumanTtsMetaInfoNode"

    if-eqz v0, :cond_1

    const-string v0, "ttsMetaInfo is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "tts meta info is null"

    const/16 v0, 0x2712

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_1
    return-object v2

    :cond_1
    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "localTaskId is null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v0, 0x2711

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    move-object/from16 v6, p0

    invoke-virtual {v6, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->getTtsMetaInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsStart()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->getTtsMetaInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->getTtsMetaInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_6

    :cond_4
    :goto_4
    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offset"

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "phonemes"

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsPhonemes()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsStart()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsStart()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v15

    goto :goto_5

    :cond_8
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_9
    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v6, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "workspaceDir file not exist"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v0, 0x2713

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v2, v7

    const-string v1, "meta.json"

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v6, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;->INVOKEVIRTUAL_com_vega_textaihuman_render_clipflow_DigitalHumanTtsMetaInfoNode_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_b
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;->p:Ljava/lang/String;

    return-object v0
.end method
