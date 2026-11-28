.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester$request$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester$request$1;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;

    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester$request$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester$request$1;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;

    iget-wide v5, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester$request$1;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const-string v10, "ai_writer_generate"

    const-string v14, "ai_writer_load_more"

    const-string v25, "show"

    const-string v30, "retry"

    const-string v13, "success"

    const-string v9, "fail"

    const-string v28, "response_json_parse_error"

    const-string v27, "-6"

    const-string v2, "aiWriting fromJson Exception "

    const/16 v29, 0x0

    :try_start_0
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester$handleResponse$type$1;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester$handleResponse$type$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->h:Lcom/google/gson/Gson;

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v7, Lkotlin/Triple;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v7, v4, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    goto/16 :goto_19

    :catch_0
    move-exception v4

    goto :goto_2

    :goto_0
    :try_start_2
    new-instance v1, Lcom/vega/core/net/Response;

    const-string v16, "-6"

    const-string v17, "response_json_parse_error"

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x38

    move-object v15, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    invoke-direct/range {v15 .. v24}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v7, Lkotlin/Triple;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v7, v4, v3, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catchall_1
    move-exception v6

    goto/16 :goto_1a

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    :goto_1
    move-object v3, v1

    goto :goto_2

    :catch_3
    move-exception v4

    goto :goto_2

    :catchall_2
    move-exception v6

    move-object/from16 v1, v29

    goto/16 :goto_1a

    :catch_4
    move-exception v4

    move-object/from16 v3, v29

    :goto_2
    :try_start_5
    const-string v7, "AiWriterRequester"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/core/net/Response;

    const-string v16, "-6"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x38

    move-object v15, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    invoke-direct/range {v15 .. v24}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lkotlin/Triple;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v4, v3, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_e

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->h:Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    sget-object v7, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_c

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->f:J

    sub-long/2addr v11, v2

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->e:Z

    if-eqz v2, :cond_b

    :goto_6
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->d:Z

    invoke-virtual {v4, v3, v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v9

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    :goto_7
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    instance-of v3, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    if-eqz v3, :cond_9

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;->b()Ljava/lang/String;

    move-result-object v16

    :goto_8
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    move-object/from16 v18, v27

    :cond_2
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    move-object/from16 v19, v28

    :cond_3
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v21

    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v21}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->I(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a(Lcom/vega/core/net/Response;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_13

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->g:Z

    if-eqz v2, :cond_4

    move-object/from16 v25, v30

    :cond_4
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    instance-of v2, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    if-eqz v2, :cond_5

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;->b()Ljava/lang/String;

    move-result-object v29

    :cond_5
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_a
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_b
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_15

    goto/16 :goto_17

    :cond_6
    move-object/from16 v28, v1

    goto :goto_b

    :cond_7
    move-object/from16 v27, v2

    goto :goto_a

    :cond_8
    const/16 v21, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v16, v29

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    move-object v14, v10

    goto/16 :goto_6

    :cond_c
    move-object v13, v9

    goto/16 :goto_5

    :cond_d
    move-object/from16 v2, v29

    goto/16 :goto_3

    :cond_e
    move-object/from16 v17, v29

    goto/16 :goto_4

    :goto_c
    move-object v3, v1

    :goto_d
    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1e

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->h:Lcom/google/gson/Gson;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v1

    :goto_e
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_f
    sget-object v7, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->f:J

    sub-long/2addr v11, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->e:Z

    if-eqz v1, :cond_1b

    :goto_11
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->d:Z

    invoke-virtual {v4, v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v9

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :goto_12
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    instance-of v2, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    if-eqz v2, :cond_19

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;->b()Ljava/lang/String;

    move-result-object v16

    :goto_13
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_f

    move-object/from16 v18, v27

    :cond_f
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_10

    move-object/from16 v19, v28

    :cond_10
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v21

    :goto_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v21}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->I(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a(Lcom/vega/core/net/Response;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_13

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->g:Z

    if-eqz v1, :cond_11

    move-object/from16 v25, v30

    :cond_11
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    instance-of v1, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    if-eqz v1, :cond_12

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;->b()Ljava/lang/String;

    move-result-object v29

    :cond_12
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :goto_15
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :goto_16
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_17
    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v30

    :goto_18
    invoke-static/range {v25 .. v30}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Copywriting request duration: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiWriterRequester_Performance"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    const/16 v30, 0x0

    goto :goto_18

    :cond_16
    move-object/from16 v28, v1

    goto :goto_16

    :cond_17
    move-object/from16 v27, v1

    goto :goto_15

    :cond_18
    const/16 v21, 0x0

    goto :goto_14

    :cond_19
    move-object/from16 v16, v29

    goto/16 :goto_13

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_1b
    move-object v14, v10

    goto/16 :goto_11

    :cond_1c
    move-object v13, v9

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v1, v29

    goto/16 :goto_e

    :cond_1e
    move-object/from16 v17, v29

    goto/16 :goto_f

    :catchall_3
    move-exception v6

    goto :goto_1a

    :catchall_4
    move-exception v6

    goto :goto_19

    :catchall_5
    move-exception v6

    :goto_19
    move-object v1, v3

    goto :goto_1a

    :catchall_6
    move-exception v6

    :goto_1a
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_32

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->h:Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v2

    :goto_1b
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_1c
    sget-object v5, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_30

    :goto_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->f:J

    sub-long/2addr v11, v2

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->e:Z

    if-eqz v2, :cond_2f

    :goto_1e
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->d:Z

    invoke-virtual {v4, v3, v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v9

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    :goto_1f
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    instance-of v3, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    if-eqz v3, :cond_2d

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;->b()Ljava/lang/String;

    move-result-object v16

    :goto_20
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_20

    :cond_1f
    move-object/from16 v18, v27

    if-eqz v1, :cond_21

    :cond_20
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_22

    :cond_21
    move-object/from16 v19, v28

    if-eqz v1, :cond_2c

    :cond_22
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v20

    :goto_21
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v21

    :goto_22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v21}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->I(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a(Lcom/vega/core/net/Response;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_26

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->g:Z

    if-eqz v2, :cond_2a

    :goto_23
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    instance-of v2, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    if-eqz v2, :cond_23

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;->b()Ljava/lang/String;

    move-result-object v29

    :cond_23
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    :cond_24
    if-eqz v1, :cond_25

    :goto_24
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_25
    :goto_25
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v35

    :goto_26
    move-object/from16 v32, v27

    move-object/from16 v33, v28

    move-object/from16 v34, v29

    invoke-static/range {v30 .. v35}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_26
    throw v6

    :cond_27
    const/16 v35, 0x0

    goto :goto_26

    :cond_28
    move-object/from16 v28, v1

    goto :goto_25

    :cond_29
    move-object/from16 v27, v2

    goto :goto_24

    :cond_2a
    move-object/from16 v30, v25

    goto :goto_23

    :cond_2b
    const/16 v21, 0x0

    goto :goto_22

    :cond_2c
    move-object/from16 v20, v29

    goto :goto_21

    :cond_2d
    move-object/from16 v16, v29

    goto :goto_20

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_2f
    move-object v14, v10

    goto/16 :goto_1e

    :cond_30
    move-object v13, v9

    goto/16 :goto_1d

    :cond_31
    move-object/from16 v2, v29

    goto/16 :goto_1b

    :cond_32
    move-object/from16 v17, v29

    goto/16 :goto_1c
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester$request$1;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "aiWriting request onFailure  Exception "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failureMsg "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AiWriterRequester"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/core/net/Response;

    const-string v2, "-4"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x38

    move-object v1, v1

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v10}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lkotlin/Triple;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v4, v3, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->f:J

    sub-long/2addr v6, v2

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->e:Z

    if-eqz v2, :cond_6

    const-string v8, "ai_writer_load_more"

    :goto_0
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;->a()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->d:Z

    invoke-virtual {v4, v3, v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v10

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    instance-of v2, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    if-eqz v2, :cond_5

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;->b()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v14

    :goto_2
    const/16 v15, 0x900

    invoke-static/range {v5 .. v15}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->J(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->g:Z

    if-eqz v3, :cond_3

    const-string v4, "retry"

    :goto_3
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v2

    :cond_2
    invoke-static {v5, v4, v3, v1, v2}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->H(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const-string v4, "show"

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const-string v8, "ai_writer_generate"

    goto :goto_0
.end method
