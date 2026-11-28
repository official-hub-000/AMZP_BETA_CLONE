.class public final Lcom/vega/edit/clipflow/template/AiTextPreProcessNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Companion;,
        Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Error;,
        Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;,
        Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;,
        Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;,
        Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult;,
        Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;",
        "Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AiTextPreProcessNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 43

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "preprocess start, draftId="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", sourceSegmentId="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", playPositionUs="

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->c:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "AIText"

    invoke-static {v8, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "preprocess failed, network unavailable"

    invoke-static {v8, v0, v5}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Error;->e:Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    :goto_0
    return-object v2

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "preprocess failed, draftId empty, sourceSegmentId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v5}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    invoke-direct {v1, v2}, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;)V

    :goto_1
    instance-of v2, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$Success;

    if-eqz v2, :cond_15

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$Success;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$Success;->a:Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->h:Lcom/vega/edit/clipflow/template/SourceRangeUs;

    iget-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->i:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    iget-wide v9, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->j:J

    iget-wide v11, v1, Lcom/vega/edit/clipflow/template/SourceRangeUs;->a:J

    iget-wide v13, v1, Lcom/vega/edit/clipflow/template/SourceRangeUs;->b:J

    add-long/2addr v13, v11

    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "preprocess success, sourceSegmentId="

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", path="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->e:I

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->f:I

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sourceStartUs="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/vega/edit/clipflow/template/SourceRangeUs;->a:J

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", sourceDurationUs="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/vega/edit/clipflow/template/SourceRangeUs;->b:J

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", cursorPositionUs="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mediaType="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", frameTimesUs="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->k:Ljava/util/List;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v8, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    iget-object v9, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->d:Z

    iget v13, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->e:I

    iget v14, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->f:I

    iget-wide v15, v1, Lcom/vega/edit/clipflow/template/SourceRangeUs;->a:J

    iget-wide v5, v1, Lcom/vega/edit/clipflow/template/SourceRangeUs;->b:J

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->k:Ljava/util/List;

    move-wide/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v19, v7

    move-wide/from16 v17, v5

    invoke-direct/range {v8 .. v22}, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJJLcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;JLjava/util/List;)V

    invoke-direct {v2, v8}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode;->q:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_6

    :goto_2
    invoke-static {v1, v2}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_2
    iget-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->a:Ljava/lang/String;

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    const-string v1, ".json"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_3
    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$NoSession;->a:Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$NoSession;

    goto/16 :goto_1

    :cond_3
    :try_start_0
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v1, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v1, v7, Ljava/io/BufferedReader;

    if-eqz v1, :cond_4

    check-cast v7, Ljava/io/BufferedReader;

    :goto_4
    invoke-static {v7}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v1, 0x1000

    invoke-direct {v2, v7, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v7, v2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v2, v5

    :cond_5
    check-cast v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v2, :cond_7

    goto :goto_3

    :cond_6
    const-string v1, "sessionProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v7, v4

    :goto_6
    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;

    iget-wide v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->c:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v9, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;->a(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult;

    move-result-object v5

    instance-of v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    if-eqz v1, :cond_14

    check-cast v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    iget-object v15, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v23, Lcom/vega/edit/clipflow/template/SourceRangeUs;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSourceRange;

    iget-wide v11, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSourceRange;->a:J

    iget-wide v9, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSourceRange;->b:J

    move-object/from16 v1, v23

    invoke-direct {v1, v11, v12, v9, v10}, Lcom/vega/edit/clipflow/template/SourceRangeUs;-><init>(JJ)V

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$Success;

    new-instance v22, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-nez v2, :cond_d

    :goto_7
    sget-object v27, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    :goto_8
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v14, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v14, :cond_c

    const/16 v28, 0x1

    :goto_9
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v29

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v30

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v31

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-static {v11, v12, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v35

    invoke-static {v9, v10, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v41

    add-long v2, v35, v41

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    new-instance v34, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    sub-long v2, v2, v35

    sub-long v2, v2, v41

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v37

    move-wide/from16 v39, v35

    invoke-direct/range {v34 .. v42}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;-><init>(JJJJ)V

    iget-wide v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->c:J

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v35

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v18

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v41

    sub-long v2, v2, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v37, v2

    move-wide/from16 v39, v4

    invoke-static/range {v37 .. v42}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v6

    cmp-long v2, v41, v4

    if-lez v2, :cond_8

    mul-long v6, v6, v18

    div-long v6, v6, v41

    add-long v35, v35, v6

    :cond_8
    iget-boolean v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->d:Z

    if-eqz v2, :cond_b

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v14, :cond_b

    sget-object v4, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a:Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2, v3}, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v2

    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v9, -0x1

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v9

    if-eqz v2, :cond_a

    cmp-long v2, v5, v16

    if-ltz v2, :cond_9

    :cond_a
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    sget-object v2, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a:Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v15, v2, v2}, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_c
    const/16 v28, 0x0

    goto/16 :goto_9

    :cond_d
    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$WhenMappings;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    if-eq v4, v3, :cond_f

    const/4 v2, 0x2

    if-eq v4, v2, :cond_e

    const/4 v2, 0x3

    if-eq v4, v2, :cond_e

    goto/16 :goto_7

    :cond_e
    sget-object v27, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->a:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto/16 :goto_8

    :cond_f
    sget-object v27, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->b:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto/16 :goto_8

    :cond_10
    iget-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->b:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    const-wide/16 v5, 0x0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_13

    :goto_c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_12
    check-cast v3, Ljava/util/List;

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v33, v23

    move-object/from16 v37, v3

    invoke-direct/range {v24 .. v37}, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;ZIIJLcom/vega/edit/clipflow/template/SourceRangeUs;Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;JLjava/util/List;)V

    move-object/from16 v2, v22

    invoke-direct {v1, v2}, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$Success;-><init>(Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;)V

    goto/16 :goto_1

    :cond_13
    const-wide/16 v5, -0x1

    goto :goto_c

    :cond_14
    instance-of v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    if-eqz v1, :cond_1b

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "preprocess failed, reason="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->c:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v8, v2, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;

    iget-object v2, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    invoke-direct {v1, v2}, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;)V

    goto/16 :goto_1

    :cond_15
    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$NoSession;->a:Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$NoSession;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v2

    goto/16 :goto_0

    :cond_16
    instance-of v2, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;

    if-eqz v2, :cond_1a

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->e:Z

    if-nez v2, :cond_17

    invoke-virtual {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    move-object v4, v1

    check-cast v4, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;

    iget-object v3, v4, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    if-eq v3, v2, :cond_18

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "preprocess continue without source material, reason="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", draftId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    new-instance v14, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    move-object v14, v14

    move-wide v15, v10

    move-wide/from16 v17, v10

    move-wide/from16 v19, v10

    move-wide/from16 v21, v10

    invoke-direct/range {v14 .. v22}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;-><init>(JJJJ)V

    const-wide/16 v15, -0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    move v8, v7

    move v9, v7

    move-wide v12, v10

    invoke-direct/range {v3 .. v17}, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJJLcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;JLjava/util/List;)V

    invoke-direct {v2, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$ResolveMaterialResult$InvalidSource;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Error;

    :goto_d
    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto/16 :goto_0

    :cond_19
    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Error;

    goto :goto_d

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode;->p:Ljava/lang/String;

    return-object v0
.end method
