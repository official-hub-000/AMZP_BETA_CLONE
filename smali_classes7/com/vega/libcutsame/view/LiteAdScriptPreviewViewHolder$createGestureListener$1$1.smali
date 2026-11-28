.class public final Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "drag"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->b()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->l:Z

    return v0
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scale"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/middlebridge/swig/Draft;Landroid/util/SizeF;FF)Lcom/vega/middlebridge/swig/Segment;
    .locals 19

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_5

    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_4

    goto :goto_5

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_a
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :goto_8
    return-object v2

    :cond_c
    iget-object v0, v3, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v16

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v13, v0, v5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    add-long/2addr v9, v5

    cmp-long v5, v13, v9

    if-gez v5, :cond_d

    cmp-long v5, v11, v13

    if-gtz v5, :cond_d

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$findTargetSegmentInternal$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$findTargetSegmentInternal$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    move-result-object v13

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->getCurrentPosition()J

    move-result-wide v0

    :goto_b
    iget-object v6, v13, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v6, :cond_f

    invoke-interface {v6, v0, v1, v8}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->h(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_a

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_11
    iget v7, v0, Lcom/vega/ve/data/Transform;->a:F

    mul-float v7, v7, v16

    iget-object v1, v13, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v1, v9

    add-float/2addr v7, v1

    iget v1, v0, Lcom/vega/ve/data/Transform;->b:F

    mul-float v1, v1, v17

    iget-object v6, v13, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v9

    add-float/2addr v1, v6

    invoke-virtual {v13, v8}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->J(Lcom/vega/middlebridge/swig/Segment;)Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v15

    iget v6, v0, Lcom/vega/ve/data/Transform;->c:F

    move/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->K(FFFFF)Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    sub-float v11, p3, v7

    sub-float v10, p4, v1

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    neg-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v9, v0, [F

    const/4 v1, 0x0

    aput v11, v9, v1

    const/4 v0, 0x1

    aput v10, v9, v0

    invoke-virtual {v7, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v9, v1

    aget v1, v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    div-float/2addr v6, v0

    neg-float v0, v8

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_f

    cmpg-float v0, v7, v8

    if-gtz v0, :cond_f

    neg-float v0, v6

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_f

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_f

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :cond_12
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_8
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->g:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->f(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->b()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p2, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->a:F

    float-to-int v1, v0

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->getOutOptSize()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p2, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->b:F

    float-to-int v3, v0

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->getOutOptSize()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v1, p2, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->c:F

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p2, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->d:F

    int-to-float v0, v3

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p2, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;->e:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    return-wide v0
.end method

.method public final h(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v3

    instance-of v0, p3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/vega/ve/data/Transform;->b:F

    neg-float v2, v0

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/data/Transform;->a(Lcom/vega/ve/data/Transform;FFI)Lcom/vega/ve/data/Transform;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public final i(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->b()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->x6(Lcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method

.method public final j()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->b()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final k(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->f(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libcutsame/view/gesture/Frame;)Lcom/vega/libcutsame/view/gesture/Frame;
    .locals 16

    const-string v8, ""

    move-object/from16 v2, p1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;-><init>()V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;->a:J

    invoke-static {v1, v2, v5, v7}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionModuleJNI;->GetDigitalHumanBoundingBoxPositionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/VideoClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;)Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;

    move-result-object v5

    new-instance v12, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;-><init>()V

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_9

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionModuleJNI;->GetDigitalHumanBoundingBoxPositionRespStruct_size_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;)J

    move-result-wide v1

    cmp-long v6, v1, v7

    if-nez v6, :cond_8

    move-object v6, v4

    :goto_0
    iget-wide v10, v12, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/LVVESizeF;->a(Lcom/vega/middlebridge/swig/LVVESizeF;)J

    move-result-wide v13

    move-object v15, v6

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/PlayerManagerModuleJNI;->DigitalHumanPositionInfo_size_set(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;JLcom/vega/middlebridge/swig/LVVESizeF;)V

    if-eqz v5, :cond_0

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionModuleJNI;->GetDigitalHumanBoundingBoxPositionRespStruct_pos_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;)J

    move-result-wide v1

    cmp-long v5, v1, v7

    if-nez v5, :cond_7

    :cond_0
    :goto_1
    iget-wide v10, v12, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/LVVEPointF;->a(Lcom/vega/middlebridge/swig/LVVEPointF;)J

    move-result-wide v13

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/PlayerManagerModuleJNI;->DigitalHumanPositionInfo_pos_set(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;JLcom/vega/middlebridge/swig/LVVEPointF;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_2
    move-object v5, v0

    :goto_3
    return-object v5

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/vega/libcutsame/view/gesture/Frame;->a:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    iget-object v1, v0, Lcom/vega/libcutsame/view/gesture/Frame;->a:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v3

    div-float/2addr v3, v7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v8

    div-float/2addr v8, v7

    :goto_4
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v9

    div-float/2addr v9, v7

    :cond_5
    iget v1, v0, Lcom/vega/libcutsame/view/gesture/Frame;->h:I

    rem-int/lit16 v6, v1, 0x168

    iget v10, v0, Lcom/vega/libcutsame/view/gesture/Frame;->e:F

    mul-float v1, v8, v2

    add-float/2addr v10, v1

    iget v11, v0, Lcom/vega/libcutsame/view/gesture/Frame;->f:F

    mul-float v1, v9, v5

    sub-float/2addr v11, v1

    mul-float/2addr v4, v2

    mul-float/2addr v3, v5

    sub-float/2addr v2, v4

    mul-float/2addr v2, v2

    sub-float/2addr v5, v3

    mul-float/2addr v5, v5

    add-float/2addr v2, v5

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v5, v1

    float-to-double v1, v5

    int-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v1, v5

    double-to-float v5, v1

    div-float/2addr v5, v7

    add-float/2addr v10, v5

    new-instance v5, Lcom/vega/libcutsame/view/gesture/Frame;

    new-instance v6, Landroid/util/SizeF;

    invoke-direct {v6, v4, v3}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v7, v0, Lcom/vega/libcutsame/view/gesture/Frame;->b:Landroid/util/SizeF;

    iget v12, v0, Lcom/vega/libcutsame/view/gesture/Frame;->g:F

    iget v13, v0, Lcom/vega/libcutsame/view/gesture/Frame;->h:I

    invoke-direct/range {v5 .. v13}, Lcom/vega/libcutsame/view/gesture/Frame;-><init>(Landroid/util/SizeF;Landroid/util/SizeF;FFFFFI)V

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    new-instance v4, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v4, v1, v2, v3}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>(JZ)V

    goto/16 :goto_1

    :cond_8
    new-instance v6, Lcom/vega/middlebridge/swig/LVVESizeF;

    invoke-direct {v6, v1, v2, v3}, Lcom/vega/middlebridge/swig/LVVESizeF;-><init>(JZ)V

    goto/16 :goto_0

    :cond_9
    move-object v6, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->f(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {v6, v2, v3, v4, v1}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    iget-object v1, v0, Lcom/vega/libcutsame/view/gesture/Frame;->b:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v3, v1

    iget-object v1, v5, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->getOutOptSize()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    iget-object v1, v0, Lcom/vega/libcutsame/view/gesture/Frame;->b:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v2, v1

    iget-object v1, v5, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->getOutOptSize()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    new-instance v5, Lcom/vega/libcutsame/view/gesture/Frame;

    new-instance v6, Landroid/util/SizeF;

    invoke-direct {v6, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v7, v0, Lcom/vega/libcutsame/view/gesture/Frame;->b:Landroid/util/SizeF;

    iget v8, v0, Lcom/vega/libcutsame/view/gesture/Frame;->c:F

    iget v9, v0, Lcom/vega/libcutsame/view/gesture/Frame;->d:F

    iget v10, v0, Lcom/vega/libcutsame/view/gesture/Frame;->e:F

    iget v11, v0, Lcom/vega/libcutsame/view/gesture/Frame;->f:F

    iget v12, v0, Lcom/vega/libcutsame/view/gesture/Frame;->g:F

    iget v13, v0, Lcom/vega/libcutsame/view/gesture/Frame;->h:I

    invoke-direct/range {v5 .. v13}, Lcom/vega/libcutsame/view/gesture/Frame;-><init>(Landroid/util/SizeF;Landroid/util/SizeF;FFFFFI)V

    goto/16 :goto_3
.end method

.method public final n()V
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "rotate"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/Segment;)Landroid/util/SizeF;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$1;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v1, v0

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v4, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->f(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v4

    goto :goto_0
.end method
