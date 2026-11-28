.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$ImageChatEditDraftNodeError;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;->u:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p2

    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    new-instance v5, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "main video segment is null"

    const/4 v0, -0x1

    invoke-direct {v5, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object v5

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyResultToTrack: segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getAlgorithmId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getRequestParams()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getRequestParams()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getPrompt()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",references="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getRequestParams()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$runSessionAction$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$runSessionAction$2;

    const/16 v14, 0x1f

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",pictureId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getPictureId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getGenerateType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipImageUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getSkipImageUpdate()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChatEditDraftNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;->u:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getAlgorithmId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "image_editor_chat2edit"

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getRequestParams()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    new-instance v13, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getPrompt()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getPromptFrom()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v23, 0x1fc

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    invoke-direct/range {v13 .. v24}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getRequestParams()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ReferenceInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toTypeStr()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_9
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getPictureId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getMessageId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getGenerateType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_4
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getRequestParams()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelFromServer$libedit_release()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_b

    :cond_a
    move-object/from16 v19, v0

    :cond_b
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getSkipImageUpdate()Z

    move-result v20

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getRequestParams()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getCanvasEditScene()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_c
    :goto_5
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getRequestParams()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_d

    const/16 v22, 0x1

    :goto_6
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getTaskId()Ljava/lang/String;

    move-result-object v23

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;

    const/16 v12, 0xa

    move-object/from16 v21, v0

    invoke-direct/range {v6 .. v23}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;->a(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;)Z

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->getSkipImageUpdate()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$ImageChatEditDraftNodeError;

    const/16 v1, -0x1842

    const-string v0, "no image output"

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$ImageChatEditDraftNodeError;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v5

    goto/16 :goto_0

    :cond_d
    const/16 v22, 0x0

    goto :goto_6

    :cond_e
    move-object v0, v1

    goto :goto_5

    :cond_f
    const/16 v18, 0x0

    goto :goto_4

    :cond_10
    new-instance v5, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageChatEditDraftNode"

    return-object v0
.end method
