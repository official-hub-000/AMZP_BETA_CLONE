.class public final Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$2;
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

.field public final synthetic f:Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$2;->e:Lcom/vega/genaicommon/data/FunctionType;

    iput-object p2, p0, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$2;->f:Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;

    iput-object p3, p0, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$2;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/costreport/aigc/BabiParams;

    const-string v6, "template_solution"

    const-string v7, "ai_prompt_template"

    const-string v8, "template"

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$2;->e:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_6

    const-string v9, "template-ai_prompt_template-ai_video_generation"

    :goto_0
    iget-object v0, v3, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$2;->f:Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    :goto_1
    const-string v0, "template_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v22, 0x0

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

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$2;->f:Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getOriginImagePaths()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    :cond_2
    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v2, v3, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$2;->f:Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;

    iget-object v3, v3, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$2;->g:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    new-instance v27, Lcom/vega/genaicommon/task/PromptSugRequestPayload;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/genaicommon/task/PromptSugContent;

    new-instance v6, Lcom/vega/genaicommon/task/PromptSugContent;

    sget-object v7, Lcom/vega/genaicommon/task/gson/ContentType;->TEXT:Lcom/vega/genaicommon/task/gson/ContentType;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/TemplateInfo;->getOriginPrompt()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    :goto_2
    const-string v21, "."

    const/4 v9, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x3e

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/4 v11, 0x4

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/genaicommon/task/PromptSugContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v6, v0, v2

    new-instance v10, Lcom/vega/genaicommon/task/PromptSugContent;

    sget-object v11, Lcom/vega/genaicommon/task/gson/ContentType;->IMAGE_URI_LIST:Lcom/vega/genaicommon/task/gson/ContentType;

    sget-object v14, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/4 v15, 0x2

    move-object v12, v9

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/vega/genaicommon/task/PromptSugContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v10, v0, v2

    new-instance v16, Lcom/vega/genaicommon/task/PromptSugContent;

    sget-object v20, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW:Lcom/vega/genaicommon/task/gson/ReqContentName;

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move/from16 v21, v15

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v22}, Lcom/vega/genaicommon/task/PromptSugContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v0, v15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x6

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v33, v9

    invoke-direct/range {v27 .. v33}, Lcom/vega/genaicommon/task/PromptSugRequestPayload;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_4
    move-object v3, v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto/16 :goto_1

    :cond_6
    const-string v9, "template-ai_prompt_template-ai_effect"

    goto/16 :goto_0
.end method
