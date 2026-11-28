.class public final Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Companion;,
        Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Input;,
        Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Input;",
        "Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "node_image_request_params_assemble"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageRequestParamsAssembleNode"

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Input;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Input;->a:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->g:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getPromptList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/commonarch/data/AIGCPrompt;

    new-instance v4, Lcom/vega/genaicommon/commonarch/data/AIGCContent;

    sget-object v5, Lcom/vega/genaicommon/commonarch/data/ContentType;->TEXT:Lcom/vega/genaicommon/commonarch/data/ContentType;

    invoke-virtual {v2}, Lcom/vega/genaicommon/commonarch/data/AIGCPrompt;->getContent()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v11, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->PROMPT:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    const/16 v13, 0xbc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v4 .. v14}, Lcom/vega/genaicommon/commonarch/data/AIGCContent;-><init>(Lcom/vega/genaicommon/commonarch/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/ReqContentName;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getMaterialList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    sget-object v4, Lcom/vega/genaicommon/commonarch/data/ContentType;->IMAGE_URI_LIST:Lcom/vega/genaicommon/commonarch/data/ContentType;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getMaterialList()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;

    invoke-virtual {v2}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->getTosKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v10, Lcom/vega/genaicommon/commonarch/data/ReqContentName;->USER_IMAGE:Lcom/vega/genaicommon/commonarch/data/ReqContentName;

    const/16 v12, 0xba

    new-instance v3, Lcom/vega/genaicommon/commonarch/data/AIGCContent;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v13}, Lcom/vega/genaicommon/commonarch/data/AIGCContent;-><init>(Lcom/vega/genaicommon/commonarch/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/ReqContentName;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getParameter()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;

    if-eqz v4, :cond_8

    new-instance v5, Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;

    invoke-virtual {v4}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->getSeed()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    invoke-virtual {v4}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->getRatio()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v0

    :cond_5
    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->getResolution()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    const/4 v10, 0x4

    invoke-virtual {v4}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->getLimitImage()I

    move-result v11

    invoke-virtual {v4}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->getUseStream()Z

    move-result v12

    const/4 v14, 0x0

    move v13, v10

    invoke-direct/range {v5 .. v14}, Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;-><init>(ILjava/lang/String;ILjava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    new-instance v12, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;

    invoke-virtual {v1}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getModelId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getFuncKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getBabiParams()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v17

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Output;

    invoke-direct {v0, v12}, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Output;-><init>(Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    move-object v9, v0

    goto :goto_4

    :cond_7
    const/4 v6, -0x1

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_5
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode;->p:Ljava/lang/String;

    return-object v0
.end method
