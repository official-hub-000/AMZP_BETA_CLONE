.class public final Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

.field public final synthetic b:Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$1;Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->a:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

    iput-object p2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->b:Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWorkflowEnd: result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AgentDialogueSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->b:Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;

    invoke-virtual {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->d()V

    return-void
.end method

.method public final b(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;Lcom/vega/edward/agent/util/workflow/data/SSEResponseData;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/vega/edward/agent/util/workflow/data/SSEResponseData;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "sse chunk received, time="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edward/agent/util/workflow/data/SSEResponseData;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "EdwardAgent.AgentDialogueSession"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->b:Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;

    iget-object v3, v5, Lcom/vega/edward/agent/util/workflow/data/SSEResponseData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    invoke-virtual {v4, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    const/4 v9, 0x0

    const/16 v21, 0x7ff
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v22, v9

    invoke-static/range {v8 .. v22}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->copy$default(Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    move-result-object v8

    if-eqz v8, :cond_0

    goto/16 :goto_5
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "parse event error, data="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "predict_duration"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_3
    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v0, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    invoke-virtual {v4, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    const/4 v9, 0x0

    const/16 v21, 0x7ff
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v22, v9

    invoke-static/range {v8 .. v22}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->copy$default(Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    :cond_2
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "parse event without predict_duration failed, data="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v6

    :cond_4
    check-cast v8, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    if-nez v8, :cond_5

    new-instance v8, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;

    const/4 v9, 0x0

    const/16 v21, 0x7ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v22, v9

    invoke-direct/range {v8 .. v22}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;Lcom/vega/image/edit/dialogue/AgentDialogueDelta;Lcom/vega/image/edit/dialogue/AgentDialogueStatus;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    :goto_5
    iget-object v3, v2, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->b:Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;

    iget-object v5, v2, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->a:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v0, "run_start"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->getRunId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iput-object v0, v3, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->d:Ljava/lang/String;

    :cond_7
    invoke-interface {v5, v8}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;->onEvent(Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;)V

    invoke-virtual {v8}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "message_block_delta"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v8}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->getContentBlock()Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;->getDeltaType()Ljava/lang/String;

    move-result-object v6

    :cond_9
    const-string v0, "text"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/image/edit/dialogue/AgentDialogueContentBlock;->getDelta()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v2, v1, v5}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->a(ILjava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;)V

    goto/16 :goto_0

    :cond_a
    move-object v1, v0

    goto :goto_6

    :sswitch_1
    const-string v0, "content_block_stop"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "message_block_stop"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->e:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "content_block_delta"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8}, Lcom/vega/image/edit/dialogue/AgentDialogueSseEvent;->getDelta()Lcom/vega/image/edit/dialogue/AgentDialogueDelta;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueDelta;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v2, v1, v5}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->a(ILjava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;)V

    goto/16 :goto_0

    :cond_e
    move-object v1, v0

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x26c2eeb2 -> :sswitch_0
        0x450497fa -> :sswitch_1
        0x599da7ac -> :sswitch_2
        0x5ab42ac0 -> :sswitch_3
    .end sparse-switch
.end method

.method public final c(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->a:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

    invoke-interface {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;->onStart()V

    return-void
.end method

.method public final onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AgentDialogueSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->b:Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;

    iget-boolean v0, v1, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->i:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->d()V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->a:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

    invoke-static {p2}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;->onError(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->b:Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;

    invoke-virtual {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->d()V

    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResponse: code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccessful="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AgentDialogueSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;->a:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
