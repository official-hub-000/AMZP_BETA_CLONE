.class public final Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$createEmptyDraftNode$1$1;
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
        "Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$createEmptyDraftNode$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$createEmptyDraftNode$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$createEmptyDraftNode$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$createEmptyDraftNode$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/FunctionType;)V

    return-object v3
.end method
