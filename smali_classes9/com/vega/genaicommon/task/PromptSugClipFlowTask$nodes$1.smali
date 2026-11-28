.class public final Lcom/vega/genaicommon/task/PromptSugClipFlowTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/data/FunctionType;

.field public final synthetic f:Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$nodes$1;->e:Lcom/vega/genaicommon/data/FunctionType;

    iput-object p2, p0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$nodes$1;->f:Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/costreport/aigc/BabiParams;

    const-string v6, "template_solution"

    const-string v7, "ai_prompt_template"

    const-string v8, "template"

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$nodes$1;->e:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_0

    const-string v9, "template-ai_prompt_template-ai_video_generation"

    :goto_0
    iget-object v0, v2, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$nodes$1;->f:Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v20, 0x3fe0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    invoke-direct/range {v5 .. v21}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v2, v2, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$nodes$1;->f:Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    new-instance v23, Lcom/vega/genaicommon/task/PromptSugRequestPayload;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/genaicommon/task/PromptSugContent;

    new-instance v16, Lcom/vega/genaicommon/task/PromptSugContent;

    sget-object v17, Lcom/vega/genaicommon/task/gson/ContentType;->TEXT:Lcom/vega/genaicommon/task/gson/ContentType;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getPrompt()Ljava/util/List;

    move-result-object v9

    const-string v10, "."

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    sget-object v20, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/16 v21, 0x4

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, Lcom/vega/genaicommon/task/PromptSugContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v0, v13

    new-instance v9, Lcom/vega/genaicommon/task/PromptSugContent;

    sget-object v10, Lcom/vega/genaicommon/task/gson/ContentType;->IMAGE_URI_LIST:Lcom/vega/genaicommon/task/gson/ContentType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    sget-object v13, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/4 v14, 0x2

    move-object v11, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/genaicommon/task/PromptSugContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v9, v0, v3

    new-instance v9, Lcom/vega/genaicommon/task/PromptSugContent;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    sget-object v13, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW:Lcom/vega/genaicommon/task/gson/ReqContentName;

    move-object v11, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/genaicommon/task/PromptSugContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v0, v14

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v3, Lcom/vega/genaicommon/task/PromptSugParameters;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getAigcType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/genaicommon/task/PromptSugParameters;-><init>(Ljava/lang/String;)V

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move/from16 v28, v14

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v29}, Lcom/vega/genaicommon/task/PromptSugRequestPayload;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v9, "template-ai_prompt_template-ai_effect"

    goto/16 :goto_0
.end method
