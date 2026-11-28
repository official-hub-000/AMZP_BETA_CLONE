.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->A0(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$7;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$7;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$7;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->a0:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_7

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    :goto_1
    if-eqz v3, :cond_8

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[videoUnderstanding] input: tosKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$7;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartCoverContextClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;

    iget-object v0, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$7;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
