.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;
.super Lcom/vega/textaihuman/pipeline/ToTrackNode;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:J

.field public final c:Z

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;JZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-wide p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->b:J

    iput-boolean p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->c:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_ASR_OBJECT"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    if-eqz v0, :cond_3

    check-cast v11, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    :goto_0
    iget-object v1, v2, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_AUDIO_PATH"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v10, Ljava/lang/String;

    :goto_1
    iget-object v1, v2, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PREVIEW_IMAGE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplatePreviewImage;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplatePreviewImage;

    :goto_2
    iget-object v1, v2, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TIME_RANGE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v12, Ljava/util/List;

    :goto_3
    iget-object v1, v2, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "refer_from"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    move-object/from16 v8, p0

    if-nez v9, :cond_4

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    if-nez v11, :cond_6

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_6
    if-nez v12, :cond_7

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_7
    iget-object v0, v8, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->x:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->a:Z

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->b:Z

    if-nez v1, :cond_9

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    iget-object v0, v8, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    if-eqz v4, :cond_a

    iget-boolean v0, v8, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->c:Z

    if-eqz v0, :cond_a

    new-instance v17, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->b:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->c:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->d:I

    move/from16 v16, v0

    iget-wide v2, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->e:D

    iget-wide v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->f:D

    iget v15, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->g:I

    iget v14, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->h:I

    iget-object v13, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->i:Ljava/lang/String;

    const/16 v29, 0x0

    iget-object v7, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->k:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->l:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->n:Ljava/lang/String;

    const/16 v34, 0x200

    move-wide/from16 v24, v0

    move/from16 v26, v15

    move/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v35, v29

    move-object/from16 v19, v19

    move-object/from16 v20, v18

    move/from16 v21, v16

    move-wide/from16 v22, v2

    move-object/from16 v18, v36

    invoke-direct/range {v17 .. v35}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide v6, 0x7fffffffffffffffL

    const-wide/high16 v4, -0x8000000000000000L

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v0, v2

    invoke-static {v2, v3, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    goto :goto_4

    :cond_b
    iget-object v0, v8, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v0, v8, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplatePreviewImage;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v15, v9, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplatePreviewImage;->b:I

    iget v3, v9, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplatePreviewImage;->c:I

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;

    new-instance v12, Lcom/vega/smartpack/data/AsrData;

    iget-object v11, v14, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->a:Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v0, v14, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v12, v11, v13, v0}, Lcom/vega/smartpack/data/AsrData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :cond_d
    iget-wide v0, v8, Lcom/vega/edit/digitalhuman/digital/loopy/node/SmartPackTrackNode;->b:J

    const-wide/16 v11, 0x3e8

    div-long/2addr v0, v11

    sub-long/2addr v4, v6

    new-instance v11, Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v11, v7, v6}, Lcom/vega/smartpack/data/DigitalHumanPackingOpt;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v20, v10

    move-wide/from16 v21, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move-wide/from16 v25, v0

    move-object/from16 v27, v11

    move-object/from16 v16, v19

    move-object/from16 v17, v18

    move/from16 v18, v15

    move/from16 v19, v3

    move-object v15, v2

    invoke-static/range {v15 .. v27}, Lcom/vega/edit/smartpack/SmartPackViewModel;->B6(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;IILjava/lang/String;JLjava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;JLcom/vega/smartpack/data/DigitalHumanPackingOpt;)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0
.end method
