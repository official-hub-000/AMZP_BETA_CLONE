.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView$ClipCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->c:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJIFF)V
    .locals 18

    move/from16 v17, p6

    move-wide/from16 v2, p1

    const/4 v1, 0x1

    const/4 v0, 0x2

    move-wide/from16 v6, p3

    move/from16 v4, p5

    if-eq v4, v1, :cond_0

    if-eq v4, v0, :cond_1

    add-long/2addr v2, v6

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_0
    :goto_0
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-wide v2, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    add-long/2addr v0, v15

    const v8, 0xc350

    int-to-long v8, v8

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v12, 0x0

    invoke-static {v3, v0, v1, v12, v2}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->p6()J

    move-result-wide v2

    iget-object v9, v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    mul-long v13, v6, v4

    sub-long/2addr v13, v15

    add-long/2addr v2, v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v3}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " / "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    iget-object v8, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v11

    const v8, 0x7f06007a

    invoke-static {v11, v8}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v13, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v8, 0x21

    invoke-virtual {v14, v13, v12, v15, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v11, v9, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-eqz v11, :cond_b

    :goto_1
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v13

    div-long/2addr v2, v4

    long-to-int v11, v2

    invoke-virtual {v13, v12, v11}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->G4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v3

    div-long/2addr v0, v4

    long-to-int v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getMaterialDuration()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    if-nez v1, :cond_8

    :cond_3
    :goto_2
    iget-object v4, v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    iget v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->C0:I

    if-eqz v3, :cond_4

    iget v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->D0:I

    if-eqz v2, :cond_4

    iget v9, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->E0:I

    if-eqz v9, :cond_4

    iget v5, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->F0:I

    if-nez v5, :cond_5

    :cond_4
    :goto_3
    return-void

    :cond_5
    add-float v17, v17, p7

    move/from16 v0, v17

    float-to-int v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    add-int/2addr v3, v1

    div-int/2addr v9, v0

    sub-int/2addr v3, v9

    sub-int/2addr v2, v5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->B0:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const-string v0, "textView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_6
    invoke-virtual {v4, v6, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->b5(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->z0:Landroid/widget/PopupWindow;

    if-nez v0, :cond_7

    const-string v0, "popupWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->E0:I

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->F0:I

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_3

    :cond_7
    move-object v8, v0

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    div-long/2addr v0, v4

    iget-object v5, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->r0:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;

    if-nez v5, :cond_a

    const-string v4, "highLightPreview"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_a
    long-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    long-to-float v0, v2

    div-float/2addr v4, v0

    invoke-virtual {v5, v4}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;->setPlayingPosition(F)V

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->k5()V

    goto :goto_2

    :cond_b
    const-string v11, "previewTimeTV"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v8

    goto/16 :goto_1
.end method

.method public final b(JJI)V
    .locals 20

    move-wide/from16 v0, p3

    move-wide/from16 v16, p1

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v15

    instance-of v2, v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v15, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v6, 0x1

    if-ne v3, v2, :cond_b

    const/4 v7, 0x1

    :goto_1
    const-string v12, "highLightAdapter"

    const/16 v9, 0x3e8

    const-string v3, "cut"

    move/from16 v8, p5

    if-eq v8, v6, :cond_8

    const/4 v2, 0x2

    if-eq v8, v2, :cond_7

    const/4 v2, 0x3

    if-eq v8, v2, :cond_5

    :goto_2
    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->m0:Z

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->z0:Landroid/widget/PopupWindow;

    if-nez v0, :cond_4

    const-string v0, "popupWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->C0:I

    iput v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->D0:I

    goto :goto_0

    :cond_5
    iget-object v14, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    int-to-long v2, v9

    mul-long v16, v16, v2

    sub-long v16, v16, v7

    add-long v16, v16, v10

    mul-long/2addr v0, v2

    add-long/2addr v0, v10

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->d5()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v2, "CLIP_START_AND_DURATION"

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v13, LX/36I;

    const/4 v6, 0x6

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/36I;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;Lcom/vega/middlebridge/swig/SegmentVideo;JJ)V

    invoke-static {v7, v3, v13}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v0, v14, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->s0:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    if-nez v0, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0, v4}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->c0(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v3

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v6}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->d5()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->E:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->k5()V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    const-string v0, "move"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Q4(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v2, v15, v0, v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->a5(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Q4(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x6

    if-eqz v7, :cond_a

    iget-object v8, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    int-to-long v0, v9

    mul-long v0, v0, v16

    sub-long/2addr v0, v6

    add-long/2addr v0, v10

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v14

    const/16 v18, 0x3e9

    const/16 v19, 0x1

    move-object v15, v15

    move-wide/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->D6(Lcom/vega/middlebridge/swig/Segment;JIZ)V

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->s0:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    if-nez v0, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0, v4}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->c0(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v1

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-static {v1, v6, v7, v0, v2}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->d5()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->E:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Q4(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v2, v15, v0, v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->a5(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;)V

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1
.end method

.method public final c(JIFF)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->m0:Z

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v5, 0x3e9

    const/4 v1, 0x2

    if-eq p3, v2, :cond_4

    const/16 v4, 0x3ea

    if-eq p3, v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->C6(ILcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->C6(ILcom/vega/middlebridge/swig/Segment;)V

    :goto_0
    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->c:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v4, v0, v5

    iput v4, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->C0:I

    aget v3, v0, v2

    iput v3, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->D0:I

    add-float/2addr p4, p5

    float-to-int v0, p4

    div-int/2addr v0, v1

    add-int/2addr v4, v0

    iget v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->E0:I

    div-int/2addr v0, v1

    sub-int/2addr v4, v0

    iget v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->F0:I

    sub-int/2addr v3, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->B0:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "textView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v7, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->b5(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->z0:Landroid/widget/PopupWindow;

    if-nez v0, :cond_2

    const-string v0, "popupWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v6, v5, v4, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->C6(ILcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->C6(ILcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
