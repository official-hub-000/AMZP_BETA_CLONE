.class public final Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    const-string v0, ""

    sput-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;FF)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "add radius conner effect: segmentId = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "CanvasRoundedHelper"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    sput-object v5, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;-><init>()V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->setSegment_id(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v2}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b(FFJ)Lcom/vega/middlebridge/swig/EffectInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->a(Lcom/vega/middlebridge/swig/EffectInfo;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/vega/middlebridge/client/CanvasClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;Z)V

    return v4

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v8
.end method

.method public static b(FFJ)Lcom/vega/middlebridge/swig/EffectInfo;
    .locals 11

    new-instance v3, Lcom/vega/middlebridge/swig/EffectInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EffectInfo;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->b:Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_effect_type_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    const v2, 0x147ae14

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_render_index_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    const/4 v6, 0x1

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_enabled_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v4, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_corner_radius_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    const/4 v5, 0x4

    new-array v7, v5, [Ljava/lang/Long;

    const-wide/16 v0, 0x1a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 p0, 0x0

    aput-object v0, v7, p0

    aput-object v0, v7, v6

    const/4 v10, 0x2

    aput-object v0, v7, v10

    const-wide/16 v0, 0xff

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x3

    aput-object v9, v7, v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, p1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_border_width_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    new-array v5, v5, [Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v10

    aput-object v9, v5, v8

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->b(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/EffectInfo;->b(Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v0, p2, p3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/EffectInfo;->c(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    return-object v3
.end method

.method public static c(Lcom/vega/container/session/core/ISession;)Z
    .locals 7

    sget-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    sput-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove radius conner effect: segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasRoundedHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/middlebridge/swig/CanvasRemoveRadiusCornerBorderReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CanvasRemoveRadiusCornerBorderReqStruct;-><init>()V

    sget-object v2, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CanvasRemoveRadiusCornerBorderReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CanvasRemoveRadiusCornerBorderModuleJNI;->CanvasRemoveRadiusCornerBorderReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CanvasRemoveRadiusCornerBorderReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/CanvasClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasRemoveRadiusCornerBorderReqStruct;)V

    return v5

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    return v6
.end method
