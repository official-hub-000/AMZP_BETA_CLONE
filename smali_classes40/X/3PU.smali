.class public final synthetic LX/3PU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PU;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v6, v0, LX/3PU;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    check-cast v9, Lcom/vega/container/session/core/ISession;

    const-string v11, ""

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->C:Lcom/vega/smartads/ui/preview/PreviewRoundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v10, v0

    const/4 v5, 0x0

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    :goto_3
    invoke-virtual {v6}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    invoke-static {v1, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    :cond_3
    invoke-virtual {v6}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-nez v1, :cond_6

    :goto_4
    invoke-virtual {v6}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m6()Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_5
    return-void

    :cond_4
    iget-object v2, v6, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->K:Ljava/util/List;

    iget-wide v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    const-string v5, "entrance_show"

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->r2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_5

    :cond_6
    iget-object v0, v2, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n:Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->u()V

    iget-object v0, v2, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n:Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    invoke-interface {v0, v6, v1}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->l(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m6()Lcom/vega/smartads/model/SmartAdsItem;

    goto :goto_4

    :cond_7
    new-instance v3, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/EffectInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/EffectInfo;-><init>()V

    sget-object v11, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->b:Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    iget v11, v11, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->a:I

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_effect_type_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    const v11, 0x147ae14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_render_index_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    new-instance v11, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v11, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_enabled_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;Z)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v11, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_corner_radius_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    const/4 v12, 0x4

    new-array v10, v12, [Ljava/lang/Long;

    const-wide/16 v13, 0x1a

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v16, 0x2

    aput-object v0, v10, v16

    const-wide/16 v14, 0xff

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v13, 0x3

    aput-object v0, v10, v13

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v10, v0

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v11, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_border_width_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    new-array v1, v12, [Ljava/lang/Long;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->b(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/EffectInfo;->b(Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v4, v7, v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/EffectInfo;->c(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->a(Lcom/vega/middlebridge/swig/EffectInfo;)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3, v5}, Lcom/vega/middlebridge/client/CanvasClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;Z)V

    goto/16 :goto_3

    :cond_8
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v3, v2

    goto/16 :goto_0
.end method
