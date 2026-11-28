.class public final Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$12;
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
        "Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

.field public final synthetic f:Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode;

.field public final synthetic g:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$12;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$12;->f:Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode;

    iput-object p3, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$12;->g:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$12;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v6, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v6, :cond_8

    check-cast v6, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_0

    :goto_1
    if-eqz v6, :cond_b

    check-cast v6, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    iget-object v5, v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$12;->f:Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v1, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Output;

    if-nez v2, :cond_7

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Output;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_5

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_9

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_4

    :goto_3
    if-eqz v1, :cond_a

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Output;

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v6}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v5

    iget v2, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v8, v2

    new-instance v4, Lcom/vega/edit/base/clipflow/data/MediaData;

    const-wide/16 v6, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v25, 0x0

    const v27, 0xfe40

    move-wide v10, v6

    move-wide v12, v8

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move-object/from16 v28, v16

    invoke-direct/range {v4 .. v28}, Lcom/vega/edit/base/clipflow/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Output;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v2

    iget-object v3, v1, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Output;->a:Ljava/lang/String;

    iget v1, v2, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    move-wide/from16 v35, v1

    new-instance v27, Lcom/vega/edit/base/clipflow/data/MediaData;

    const v50, 0xff40

    move-object/from16 v28, v3

    move-wide/from16 v29, v6

    move-wide/from16 v31, v1

    move-wide/from16 v33, v6

    move-wide/from16 v37, v14

    move-object/from16 v39, v16

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move-wide/from16 v48, v25

    move-object/from16 v51, v16

    invoke-direct/range {v27 .. v51}, Lcom/vega/edit/base/clipflow/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    const-string v3, "image_interpretation"

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/vega/edit/base/clipflow/data/MediaData;

    aput-object v4, v1, v18

    aput-object v27, v1, v17

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$12;->g:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSaveDir()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x70

    move/from16 v5, v18

    move-object/from16 v6, v16

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;I)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowAudioClipNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_b
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
