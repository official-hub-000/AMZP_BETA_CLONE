.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;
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
        "Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

.field public final synthetic f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextApplyResultNode"

    invoke-virtual {v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->z0(Ljava/lang/String;)V

    const-string v7, "AiTextPackageUnzipNode"

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Output;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_4c

    check-cast v4, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    :goto_1
    if-eqz v4, :cond_4f

    check-cast v4, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Output;

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextPackageRequestNode"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    if-nez v0, :cond_4

    move-object v2, v3

    :cond_4
    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    iget-object v5, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextPackageDownloadNode"

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_5

    move-object v5, v3

    :cond_5
    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_7

    :cond_6
    const-string v22, ""

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v7, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    iget-object v5, v4, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Output;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v74

    invoke-static/range {v74 .. v74}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v74 .. v74}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-nez v74, :cond_9

    :cond_8
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v22

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v74

    if-eqz v74, :cond_4b

    invoke-static/range {v74 .. v74}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4b

    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->b:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v23, :cond_b

    :cond_a
    const-string v23, ""

    :cond_b
    iget-object v5, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextTypeRequestNode"

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v0, :cond_c

    move-object v5, v3

    :cond_c
    check-cast v5, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    const-string v8, "AiTextAdjustPlaceholderDurationNode"

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v9, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    if-nez v0, :cond_10

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v6, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    if-eqz v6, :cond_e

    iget-object v0, v7, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v9, :cond_4d

    check-cast v9, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    goto :goto_4

    :cond_10
    if-eqz v9, :cond_d

    :goto_4
    if-eqz v9, :cond_4e

    check-cast v9, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    iget-object v8, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->P0(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v7

    const-string v6, "apply_result_input"

    const/4 v0, 0x4

    invoke-static {v8, v7, v6, v3, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v7

    if-nez v7, :cond_11

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->P0(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v7

    :cond_11
    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v6, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "ai_material/ai_text/"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v6, v74

    :cond_12
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v52

    new-instance v69, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v70

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v71

    iget-object v0, v7, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v7, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->b:Ljava/lang/String;

    move-object/from16 v73, v0

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->c:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v21, :cond_14

    :cond_13
    const-string v21, ""

    :cond_14
    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->g:Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v20, :cond_16

    :cond_15
    const-string v20, ""

    :cond_16
    iget-object v0, v4, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Output;->a:Ljava/lang/String;

    move-object/from16 v79, v0

    if-eqz v5, :cond_4a

    iget v0, v5, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    move/from16 v19, v0

    :goto_5
    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v82

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    if-eqz v2, :cond_17

    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->h:Ljava/lang/String;

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_18

    const-string v3, ""

    :cond_18
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v83

    invoke-virtual/range {v83 .. v83}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v93, 0x0

    if-nez v0, :cond_19

    const-string v83, "AI elements"

    :cond_19
    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->e()Ljava/lang/String;

    move-result-object v84

    iget-object v8, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v11, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const-string v0, "AiTextPreProcessNode"

    invoke-virtual {v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    if-nez v1, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    if-nez v0, :cond_1b

    :goto_6
    const/16 v24, 0x0

    :goto_7
    move-object/from16 v72, v72

    move-object/from16 v73, v73

    move-object/from16 v75, v23

    move-object/from16 v76, v21

    move-object/from16 v77, v20

    move-object/from16 v78, v22

    move-object/from16 v79, v79

    move-object/from16 v80, v52

    move/from16 v81, v19

    move-object/from16 v85, v24

    invoke-direct/range {v69 .. v85}, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;)V

    return-object v69

    :cond_1b
    const-string v1, "AiTextTypeRequestNode"

    invoke-virtual {v8, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v2, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    const-string v2, "AiTextPackageRequestNode"

    invoke-virtual {v8, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    if-nez v2, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    check-cast v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    if-nez v6, :cond_1e

    goto :goto_6

    :cond_1e
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->g()D

    move-result-wide v64

    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v18

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_44

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_44

    sget-object v3, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/AttachInfo;

    if-eqz v2, :cond_44

    iget-object v3, v2, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v3, :cond_44

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v2, :cond_44

    iget-object v3, v2, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v3, :cond_44

    iget-object v2, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    new-array v4, v2, [C

    const/16 v2, 0x2f

    aput-char v2, v4, v93

    invoke-static {v5, v4}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_43

    if-eqz v2, :cond_43

    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v7

    if-eqz v7, :cond_43

    :goto_8
    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    cmp-long v4, v9, v2

    if-lez v4, :cond_3f

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v54

    :goto_a
    iget-wide v4, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->g:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v29

    iget-wide v4, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->h:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v33

    if-eqz v1, :cond_3e

    iget v2, v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    :goto_b
    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->a:Ljava/lang/String;

    move-object/from16 v28, v0

    add-long v31, v29, v33

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getPrompt()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->e()Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->e()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_20

    :cond_1f
    const-string v37, ""

    :cond_20
    invoke-static/range {v37 .. v37}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v18, :cond_21

    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->e()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_22

    :cond_21
    const-string v37, ""

    :cond_22
    iget-object v7, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->g:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v18, :cond_23

    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->j()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_24

    :cond_23
    const-string v7, ""

    :cond_24
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3d

    :goto_c
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    :goto_d
    if-eqz v1, :cond_3a

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->c:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v17, :cond_3a

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    :goto_e
    iget-object v15, v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->d:Ljava/lang/String;

    if-eqz v15, :cond_3b

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3b

    :goto_f
    if-eqz v18, :cond_39

    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->l()Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_39

    invoke-static/range {v43 .. v43}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    :goto_10
    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->o()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_26

    :cond_25
    const-string v44, ""

    :cond_26
    if-eqz v18, :cond_27

    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->f()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_28

    :cond_27
    const-string v45, ""

    :cond_28
    if-eqz v18, :cond_29

    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->g()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_2a

    :cond_29
    const-string v46, ""

    :cond_2a
    if-eqz v18, :cond_2b

    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->h()Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_2c

    :cond_2b
    const-string v47, ""

    :cond_2c
    iget-object v5, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v18, :cond_2d

    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->p()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2e

    :cond_2d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2e
    check-cast v5, Ljava/util/List;

    iget-object v0, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->j:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;

    move-object/from16 v49, v0

    iget-object v3, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->l:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    :goto_11
    const-string v1, "text"

    if-eqz v0, :cond_2f

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;

    const-string v86, "asset_0"

    const-string v87, "text"

    const-string v89, "text"

    const/16 v96, 0x3f0

    move-object/from16 v85, v2

    move-object/from16 v88, v0

    move-object/from16 v90, v36

    move-object/from16 v91, v36

    move-object/from16 v92, v36

    move/from16 v94, v93

    move-object/from16 v95, v36

    move-object/from16 v97, v36

    invoke-direct/range {v85 .. v97}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IILjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;

    invoke-virtual {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30

    goto :goto_12

    :cond_30
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_31

    goto :goto_12

    :cond_31
    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_12

    :cond_32
    invoke-virtual {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;->b()Ljava/lang/String;

    move-result-object v57

    invoke-static/range {v57 .. v57}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "asset_"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v57

    :cond_33
    invoke-virtual {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;->d()Ljava/lang/String;

    move-result-object v60

    invoke-static/range {v60 .. v60}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v61, ""

    if-eqz v2, :cond_34

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    move-object/from16 v60, v1

    :cond_34
    :goto_13
    invoke-virtual {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :goto_14
    move-object/from16 v56, v3

    move-object/from16 v58, v0

    move-object/from16 v59, v9

    invoke-static/range {v56 .. v61}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_35
    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->l()Ljava/lang/String;

    move-result-object v61

    goto :goto_14

    :cond_36
    move-object/from16 v61, v6

    goto :goto_14

    :cond_37
    move-object/from16 v60, v61

    goto :goto_13

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_39
    const/16 v43, 0x0

    if-eqz v18, :cond_25

    goto/16 :goto_10

    :cond_3a
    const/16 v17, 0x0

    if-eqz v1, :cond_3b

    goto/16 :goto_e

    :cond_3b
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_3c
    const/16 v40, 0x0

    goto/16 :goto_d

    :cond_3d
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_3e
    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->f()I

    move-result v2

    goto/16 :goto_b

    :cond_3f
    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    if-eqz v5, :cond_40

    goto/16 :goto_9

    :cond_40
    if-eqz v18, :cond_42

    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v9, v2

    if-lez v4, :cond_41

    goto/16 :goto_9

    :cond_41
    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->c()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v4, v9, v12

    if-lez v4, :cond_42

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v4, 0x3e8

    int-to-double v4, v4

    mul-double/2addr v4, v9

    double-to-long v9, v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v54

    goto/16 :goto_a

    :cond_42
    const-wide/16 v54, 0x0

    goto/16 :goto_a

    :cond_43
    iget-object v3, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_44

    if-eqz v3, :cond_44

    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v7

    goto/16 :goto_8

    :cond_44
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_45
    const-string v51, "server"

    const-wide/16 v3, 0x0

    iget-object v6, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->c0:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->d0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_46
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;

    iget-wide v8, v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->c:J

    cmp-long v10, v8, v3

    if-lez v10, :cond_46

    iget-wide v8, v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->d:J

    cmp-long v0, v8, v3

    if-lez v0, :cond_46

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_47
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;

    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataNodeTiming;

    iget-object v13, v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->b:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->d:J

    iget-wide v9, v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->c:J

    sub-long/2addr v1, v9

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-direct {v8, v13, v12, v0, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataNodeTiming;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_48
    monitor-exit v6

    const/16 v25, 0x0

    if-eqz v18, :cond_49

    invoke-virtual/range {v18 .. v18}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmpl-double v0, v8, v1

    if-lez v0, :cond_49

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v62

    :goto_17
    const v66, 0x58000101

    new-instance v24, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-object/from16 v28, v28

    move-object/from16 v38, v23

    move-object/from16 v39, v7

    move-object/from16 v41, v17

    move-object/from16 v42, v15

    move-object/from16 v48, v5

    move-object/from16 v49, v49

    move-object/from16 v50, v14

    move-object/from16 v53, v36

    move-wide/from16 v56, v3

    move-wide/from16 v58, v3

    move-object/from16 v60, v11

    move/from16 v61, v25

    move/from16 v67, v25

    move-object/from16 v68, v36

    invoke-direct/range {v24 .. v68}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ZDDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    :cond_49
    move-wide/from16 v62, v64

    goto :goto_17

    :cond_4a
    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->f()I

    move-result v19

    goto/16 :goto_5

    :cond_4b
    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v74

    goto/16 :goto_2

    :cond_4c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUnzipNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextAdjustPlaceholderRangeNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4e
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_4f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
