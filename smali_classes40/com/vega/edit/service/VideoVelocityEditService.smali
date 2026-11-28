.class public final Lcom/vega/edit/service/VideoVelocityEditService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;,
        Lcom/vega/edit/service/VideoVelocityEditService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/service/VideoVelocityEditService;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-direct {v0}, Lcom/vega/edit/service/VideoVelocityEditService;-><init>()V

    sput-object v0, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    const/4 v6, 0x3

    new-array v2, v6, [Ljava/lang/Double;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/service/VideoVelocityEditService;->b:Ljava/util/List;

    new-array v2, v6, [Ljava/lang/Double;

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v5

    const-wide v0, 0x3fe51eb851eb851fL    # 0.66

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/service/VideoVelocityEditService;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/service/VideoVelocityEditService;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 3

    const-string v1, "VideoVelocityEditService"

    const-string v0, "cancelVelocityAlgorithm"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/CancelVelocityAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CancelVelocityAlgorithmReqStruct;-><init>()V

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelVelocityAlgorithmRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelVelocityAlgorithmRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance p0, Lcom/vega/middlebridge/swig/CancelVelocityAlgorithmRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancelVelocityAlgorithmRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    sget-object v3, Lcom/vega/edit/service/VideoVelocityEditService;->d:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 7

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_6
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    return-object v3
.end method

.method public static i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;-><init>()V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;->a(Lcom/vega/middlebridge/swig/MaterialBeat;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getFps(JLcom/vega/middlebridge/swig/Draft;)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/GetAllBeatsModuleJNI;->GetAllBeatsReqStruct_fps_set(JLcom/vega/middlebridge/swig/GetAllBeatsReqStruct;D)V

    invoke-static {p0, v4}, Lcom/vega/middlebridge/client/AudioClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;)Lcom/vega/middlebridge/swig/GetAllBeatsRespStruct;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAllBeatsRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAllBeatsModuleJNI;->GetAllBeatsRespStruct_result(JLcom/vega/middlebridge/swig/GetAllBeatsRespStruct;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_1
    return-object v3

    :cond_4
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    goto :goto_1
.end method

.method public static j(Lcom/vega/middlebridge/swig/SegmentAudio;)Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    :goto_1
    return-object v0

    :cond_0
    sget-object p0, Lcom/vega/edit/service/VideoVelocityEditService$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;->d:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    goto :goto_1
.end method

.method public static k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfLongLong;D)Lkotlin/Pair;
    .locals 15

    move-object/from16 v14, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v11, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;-><init>()V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsModuleJNI;->GenerateCurveSpeedPointsFromBeatsReqStruct_points_set(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;->a:J

    move-wide/from16 v3, p4

    invoke-static {v0, v1, v11, v3, v4}, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsModuleJNI;->GenerateCurveSpeedPointsFromBeatsReqStruct_N_set(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;->a:J

    invoke-static {v0, v1, v11, v3}, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsModuleJNI;->GenerateCurveSpeedPointsFromBeatsReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsRespStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v3, v1

    :cond_0
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsModuleJNI;->GenerateCurveSpeedPointsFromBeatsRespStruct_curve_speed_get(JLcom/vega/middlebridge/swig/GenerateCurveSpeedPointsFromBeatsRespStruct;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SpeedPoint;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/CurveSpeed;

    invoke-direct {v4, v5, v6}, Lcom/vega/middlebridge/swig/CurveSpeed;-><init>(J)V

    goto :goto_1

    :cond_2
    new-instance v11, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;->a:J

    invoke-static {v0, v1, v11, v3}, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioModuleJNI;->RevertBeatsFromAudioReqStruct_source_segment_id_set(JLcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;->a:J

    invoke-static {v0, v1, v11, v3}, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioModuleJNI;->RevertBeatsFromAudioReqStruct_target_segment_id_set(JLcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;Ljava/lang/String;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioModuleJNI;->RevertBeatsFromAudioReqStruct_points_set(JLcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/service/VideoVelocityEditService;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;->a:J

    invoke-static {v0, v1, v11, v3, v4}, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioModuleJNI;->RevertBeatsFromAudioReqStruct_target_segment_time_range_duration_set(JLcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;J)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;->a:J

    invoke-static {v0, v1, v11, v3, v4}, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioModuleJNI;->RevertBeatsFromAudioReqStruct_target_segment_target_time_range_duration_set(JLcom/vega/middlebridge/swig/RevertBeatsFromAudioReqStruct;J)V

    :cond_3
    invoke-virtual {p0, v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioRespStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v3, v1

    :cond_4
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RevertBeatsFromAudioModuleJNI;->RevertBeatsFromAudioRespStruct_result(JLcom/vega/middlebridge/swig/RevertBeatsFromAudioRespStruct;)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-direct {v14, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    sget-object v5, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v6, "calculate_speed_old"

    const/4 v7, 0x0

    const-string v8, "process"

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;)Lkotlin/Pair;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    invoke-static {p1}, Lcom/vega/edit/service/VideoVelocityEditService;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithmPhase1$2$1;

    invoke-direct {v8, v2}, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithmPhase1$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v9, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithmPhase1$2$2;

    invoke-direct {v9, v2}, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithmPhase1$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v6, p2

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/service/VideoVelocityEditService;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithmPhase1$2$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithmPhase1$2$3;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static o(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v0, p2

    invoke-static {v0, p1}, Lcom/vega/edit/service/VideoVelocityEditService;->l(Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    new-instance v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v8, p1}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_video_path_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_video_time_range_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    move-object v3, p3

    iget-object v2, v3, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->a:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_config_path_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->c:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_cache_dir_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V

    iget v2, v3, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->b:I

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_algo_mode_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;I)V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v8, v0}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_algo_phase_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;I)V

    new-instance v2, LX/4RC;

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v7}, LX/4RC;-><init>(Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v2}, Lcom/vega/middlebridge/client/VelocityClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Lcom/vega/middlebridge/client/callback/velocity/IRunVelocityAlgorithmCallback;)V

    const-string v1, "VideoVelocityEditService"

    const-string v0, "runVelocityAlgorithmPhase1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static p(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v0, p2

    invoke-static {v0, p1}, Lcom/vega/edit/service/VideoVelocityEditService;->l(Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    new-instance v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v8, p1}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_video_path_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_video_time_range_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    move-object v2, p3

    iget-object v3, v2, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->a:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_config_path_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->c:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_cache_dir_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V

    iget v3, v2, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->b:I

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_algo_mode_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;I)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    const/4 v3, 0x2

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_algo_phase_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;I)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-object/from16 v0, p4

    invoke-direct {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(Ljava/lang/Iterable;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_audio_beats_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    iget-object v3, v2, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->d:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_audio_source_path_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->e:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-object v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->e:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_audio_source_time_range_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;->a:J

    move-wide/from16 v2, p5

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmReqStruct_video_speed_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;D)V

    new-instance v2, LX/4RB;

    move-object/from16 v3, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v2 .. v7}, LX/4RB;-><init>(Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v2}, Lcom/vega/middlebridge/client/VelocityClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Lcom/vega/middlebridge/client/callback/velocity/IRunVelocityAlgorithmCallback;)V

    const-string v1, "VideoVelocityEditService"

    const-string v0, "runVelocityAlgorithmPhase2"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v6, p4

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    instance-of v0, v4, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;

    if-eqz v0, :cond_b

    move-object v1, v4

    check-cast v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;

    iget v3, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    :goto_0
    iget-object v5, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    const/4 v9, 0x5

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_6

    if-eq v2, v8, :cond_0

    if-eq v2, v7, :cond_0

    if-eq v2, v4, :cond_0

    if-ne v2, v9, :cond_c

    :cond_0
    iget-wide v2, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->u:J

    iget-object v14, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v13, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v13, v14}, Lcom/vega/edit/service/VideoVelocityEditService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    sget-object v1, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v2, "obtain_beats"

    const/4 v3, 0x0

    const-string v4, "process"

    const/4 v7, 0x2

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    if-nez v12, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    return-object v0

    :cond_3
    move-object/from16 v2, p3

    invoke-static {v13, v2}, Lcom/vega/edit/service/VideoVelocityEditService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v14

    if-nez v14, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    return-object v0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v13, v14}, Lcom/vega/edit/service/VideoVelocityEditService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5

    return-object v11

    :cond_5
    instance-of v5, v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_9

    sget-object v11, Lcom/vega/edit/base/audio/AudioChecker;->a:Lcom/vega/edit/base/audio/AudioChecker;

    move-object v9, v14

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v15, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v6, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->s:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->u:J

    iput v10, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    invoke-virtual {v11, v9, v5, v1}, Lcom/vega/edit/base/audio/AudioChecker;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    return-object v0

    :cond_6
    iget-wide v2, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->u:J

    iget-object v14, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v15, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->r:Lcom/vega/middlebridge/swig/Segment;

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v6, :cond_8

    sget-object v12, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iput-object v13, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v14, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v4, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->s:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->u:J

    iput v8, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v18}, Lcom/vega/edit/base/audio/AudioService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_8
    sget-object v12, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    const/16 v17, 0x0

    const/16 v19, 0x10

    iput-object v13, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v14, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object v4, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->s:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->u:J

    iput v7, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    move-object/from16 v18, v1

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v19}, Lcom/vega/edit/base/audio/AudioService;->d(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_9
    if-eqz v6, :cond_a

    sget-object v12, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    const/16 v16, 0x0

    const/16 v19, 0x8

    iput-object v13, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v14, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->u:J

    iput v4, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v19}, Lcom/vega/edit/base/audio/AudioService;->d(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_a
    sget-object v12, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    const/16 v16, 0x0

    const/16 v19, 0x18

    iput-object v13, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v14, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->u:J

    iput v9, v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;->x:I

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lcom/vega/edit/base/audio/AudioService;->d(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_b
    new-instance v1, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByAudioSource$1;-><init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    instance-of v0, v4, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;

    if-eqz v0, :cond_7

    move-object v13, v4

    check-cast v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;

    iget v2, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->v:I

    :goto_0
    iget-object v11, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->v:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_0

    if-ne v0, v6, :cond_8

    :cond_0
    iget-object v9, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v8, v9}, Lcom/vega/edit/service/VideoVelocityEditService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/edit/base/audio/AudioChecker;->a:Lcom/vega/edit/base/audio/AudioChecker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v9, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v3, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->s:Ljava/lang/Object;

    iput v4, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->v:I

    const/16 v17, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, p3

    move-object v14, v9

    move/from16 v18, v17

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/audio/AudioChecker;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v3, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v9, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    sget-object v7, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iput-object v8, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v9, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->s:Ljava/lang/Object;

    iput v5, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->v:I

    move-object v8, v8

    move-object v9, v9

    move-object v10, v9

    move-object v11, v11

    move-object v12, v3

    move-object v13, v13

    invoke-virtual/range {v7 .. v13}, Lcom/vega/edit/base/audio/AudioService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_6
    sget-object v7, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iput-object v8, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v9, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->s:Ljava/lang/Object;

    iput v6, v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;->v:I

    const/16 v14, 0x10

    move-object v10, v9

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/audio/AudioService;->d(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_7
    new-instance v13, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v4}, Lcom/vega/edit/service/VideoVelocityEditService$applyBeatByVideoPath$1;-><init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p5

    move-object/from16 v13, p3

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    instance-of v0, v5, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;

    if-eqz v0, :cond_c

    move-object v9, v5

    check-cast v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;

    iget v4, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_c

    sub-int/2addr v4, v1

    iput v4, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->y:I

    :goto_0
    iget-object v6, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->y:I

    const v12, 0x7f1231f4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v7, ""

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_9

    if-ne v0, v10, :cond_1b

    iget-object v4, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;->b:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v6, v5, :cond_1

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v3, :cond_4

    new-instance v1, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    if-nez v2, :cond_5

    new-instance v1, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p4, :cond_7

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    sget-object v6, Lcom/vega/edit/base/audio/AudioChecker;->a:Lcom/vega/edit/base/audio/AudioChecker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v2, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v1, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->u:Ljava/lang/Object;

    iput v10, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->y:I

    invoke-virtual {v6, v3, v5, v9}, Lcom/vega/edit/base/audio/AudioChecker;->b(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/vega/edit/base/audio/AudioChecker;->a:Lcom/vega/edit/base/audio/AudioChecker;

    iput-object v3, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v2, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v13, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->t:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->u:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->y:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v9}, Lcom/vega/edit/base/audio/AudioChecker;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_a

    return-object v8

    :cond_9
    iget-object v4, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/Draft;

    iget-object v13, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v10, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;->b:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    new-instance v9, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v5}, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$1;-><init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_e
    const-class v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v6, v5, :cond_10

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v6, v5, :cond_10

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v6, v5, :cond_f

    :cond_10
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    sget-object v5, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lcom/vega/edit/service/VideoVelocityEditService;->l(Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    add-long/2addr v11, v9

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    cmp-long v5, v9, v11

    if-ltz v5, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v11

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    cmp-long v5, v11, v9

    if-gtz v5, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    new-instance v3, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$comparator$1;

    invoke-direct {v3, v5, v6}, Lcom/vega/edit/service/VideoVelocityEditService$checkAudioInfo$comparator$1;-><init>(J)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    sget-object v5, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_15

    invoke-static {v2, v1, v6}, Lcom/vega/container/session/ext/LyraSessionExKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_15

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    new-instance v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/service/VideoVelocityEditService;->j(Lcom/vega/middlebridge/swig/SegmentAudio;)Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    new-instance v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/service/VideoVelocityEditService;->j(Lcom/vega/middlebridge/swig/SegmentAudio;)Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    instance-of v0, v4, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_12

    move-object v11, v4

    check-cast v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;

    iget v3, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->y:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_12

    sub-int/2addr v3, v2

    iput v3, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->y:I

    :goto_0
    iget-object v7, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v2, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->y:I

    const/4 v12, 0x1

    const/4 v15, 0x0

    const-string v9, "VideoVelocityEditService"

    const/4 v0, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_4

    if-ne v2, v0, :cond_15

    iget v6, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->v:I

    iget-wide v2, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->u:J

    iget-object v5, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableVelocityAlgorithm: audioSourcePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-class v0, Lcom/vega/edit/config/VelocityEffectAlgorithmUpdateAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/VelocityEffectAlgorithmUpdateAb;

    invoke-virtual {v0}, Lcom/vega/edit/config/VelocityEffectAlgorithmUpdateAb;->a()Z

    move-result v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "enableVelocityAlgorithm: settings = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_3

    return-object v15

    :cond_3
    iput-object v1, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->q:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->r:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->s:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->u:J

    iput v12, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->y:I

    invoke-virtual {v14, v5, v11}, Lcom/vega/edit/service/VideoVelocityEditService;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v2, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->u:J

    iget-object v10, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v13, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->s:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/swig/Node;

    iget-object v5, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    return-object v15

    :cond_7
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ""

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "algorithm_mode"

    const/16 v17, 0x0

    :try_start_0
    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    new-instance v7, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const-class v5, Ljava/util/Map;

    const/4 v0, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v16, Ljava/lang/String;

    aput-object v16, v0, v17

    const-class v17, Ljava/lang/Object;

    const/16 v16, 0x1

    aput-object v17, v0, v16

    invoke-direct {v7, v5, v0}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v14, v15, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    :goto_2
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "getBizExtraInt() called with: key = algorithm_mode. exp: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Effect"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_a

    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_a
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v14

    const-string v0, "cache/velocity_algorithm"

    invoke-direct {v5, v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_b
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_c
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    iput-object v10, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->r:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->s:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-wide v2, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->u:J

    iput v6, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->v:I

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;->y:I

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_11

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const/4 v7, 0x0

    :goto_7
    if-ne v7, v8, :cond_0

    return-object v8

    :cond_10
    sget-object v7, Lcom/vega/edit/base/audio/AudioChecker;->a:Lcom/vega/edit/base/audio/AudioChecker;

    move-object v1, v10

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0, v11}, Lcom/vega/edit/base/audio/AudioChecker;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_7

    :cond_11
    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_f

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_12
    new-instance v11, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;

    invoke-direct {v11, v14, v4}, Lcom/vega/edit/service/VideoVelocityEditService$enableVelocityAlgorithm$1;-><init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "enableVelocityAlgorithm: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v2

    sget-object v8, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v9, "download_bach"

    const/4 v10, 0x0

    const-string v11, "process"

    const/4 v14, 0x2

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    new-instance v8, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v1

    move-object v9, v4

    move v10, v6

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;)V

    return-object v8

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/service/VideoVelocityEditService$getAlgorithmConfigPath$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/service/VideoVelocityEditService$getAlgorithmConfigPath$1;

    iget v2, v5, Lcom/vega/edit/service/VideoVelocityEditService$getAlgorithmConfigPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/service/VideoVelocityEditService$getAlgorithmConfigPath$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/service/VideoVelocityEditService$getAlgorithmConfigPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/service/VideoVelocityEditService$getAlgorithmConfigPath$1;->s:I

    const/4 v4, 0x0

    const-string v3, "VideoVelocityEditService"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm_resource_id"

    invoke-static {p1, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    const-string v0, "getAlgorithmConfigPath: resourceId = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iput v2, v5, Lcom/vega/edit/service/VideoVelocityEditService$getAlgorithmConfigPath$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/service/VideoGamePlayService;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, Lcom/vega/edit/service/VideoVelocityEditService$getAlgorithmConfigPath$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/service/VideoVelocityEditService$getAlgorithmConfigPath$1;-><init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    const-string v0, "getAlgorithmConfigPath: path = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/lemon/lv/config/AdjustParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;

    iget v2, v5, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->s:I

    const-string v2, "VideoVelocityEditService"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preprocess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    if-nez v11, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preprocess: error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->C:Lcom/vega/edit/base/aigeneratedata/Result;

    return-object v0

    :cond_3
    if-eqz p8, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput v1, v5, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;->s:I

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/lemon/lv/config/AdjustParam;->getBeatResource()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p2

    if-eqz v0, :cond_4

    new-instance v6, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;

    const/4 v14, 0x0

    move-object/from16 v10, p4

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;-><init>(Lcom/lemon/lv/config/AdjustParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v13, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;

    const/16 v19, 0x0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;-><init>(Lcom/lemon/lv/config/AdjustParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/service/VideoVelocityEditService$preprocess$1;-><init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "D",
            "Ljava/lang/String;",
            "Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p11

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v33, p3

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    move-wide/from16 v0, p6

    instance-of v2, v9, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;

    if-eqz v2, :cond_b

    move-object v5, v9

    check-cast v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;

    iget v4, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->y:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b

    sub-int/2addr v4, v3

    iput v4, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->y:I

    :goto_0
    iget-object v10, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->y:I

    const/4 v9, 0x1

    const-string v3, ""

    if-eqz v2, :cond_6

    if-ne v2, v9, :cond_d

    iget-wide v0, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->v:D

    iget-object v6, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->u:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-object v15, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v33, v2

    iget-object v7, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->r:Lcom/lemon/lv/config/AdjustParam;

    iget-object v8, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_0
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/CurveSpeed;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_1
    :goto_1
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v8

    move-object/from16 v11, v33

    move-object v12, v2

    move-object v13, v6

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/service/VideoVelocityEditService;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfLongLong;D)Lkotlin/Pair;

    move-result-object v10

    :cond_2
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "updateBeatAndCurveSpeed: beats("

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", speed = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " -> beats("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curveSpeed("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CurveSpeed;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CurveSpeed;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SpeedPoint;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object v0, v9

    goto :goto_4

    :cond_4
    move-object v0, v9

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, p9

    if-eqz v20, :cond_a

    sget-object v11, Lcom/vega/edit/service/VideoVelocityEditService;->c:Ljava/util/List;

    sget-object v10, Lcom/vega/edit/service/VideoVelocityEditService;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    :goto_6
    iput-object v8, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v7, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->r:Lcom/lemon/lv/config/AdjustParam;

    move-object/from16 v2, v33

    iput-object v2, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v15, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object v6, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->u:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iput-wide v0, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->v:D

    iput v9, v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;->y:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-direct {v2, v10, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v18, p8

    if-eqz p10, :cond_8

    sget-object v12, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$1;

    invoke-direct {v10, v2}, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v9, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$2;

    invoke-direct {v9, v2}, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v24, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v19, v11

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v26}, Lcom/vega/edit/service/VideoVelocityEditService;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    :goto_7
    new-instance v10, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$5;

    invoke-direct {v10, v8}, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$5;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v2, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_7

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v10, v4, :cond_0

    return-object v4

    :cond_8
    sget-object v9, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$3;

    invoke-direct {v13, v2}, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v10, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$4;

    invoke-direct {v10, v2}, Lcom/vega/edit/service/VideoVelocityEditService$getBeatAndCurveSpeedV2$2$4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0jr;

    invoke-direct {v12}, LX/0jr;-><init>()V

    new-instance v11, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$1;

    const/4 v9, 0x0

    invoke-direct {v11, v12, v9}, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$1;-><init>(LX/0jr;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;

    const/16 v26, 0x0

    move-object/from16 v28, v14

    move-object/from16 v25, v12

    move-object/from16 v27, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v6

    move-object/from16 v24, v13

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v27}, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLkotlin/jvm/functions/Function2;LX/0jr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$3;

    invoke-direct {v12, v10}, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move-object/from16 v29, v20

    move-object/from16 v30, v11

    move-object/from16 v31, v16

    move-object/from16 v32, v12

    invoke-static/range {v26 .. v32}, Lcom/vega/edit/service/VideoVelocityEditService;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    const-wide v22, 0x3fe51eb851eb851fL    # 0.66

    goto/16 :goto_6

    :cond_a
    const/4 v9, 0x0

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v8

    move-object/from16 v11, v33

    move-object v12, v2

    move-object v13, v6

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/service/VideoVelocityEditService;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfLongLong;D)Lkotlin/Pair;

    move-result-object v10

    goto/16 :goto_2

    :cond_b
    new-instance v5, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;

    move-object/from16 v2, p0

    invoke-direct {v5, v2, v9}, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$2;-><init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoVelocityEditService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-virtual {v7, v0}, Lcom/lemon/lv/config/AdjustParam;->setVelocityEditBeatTimes(Lcom/vega/middlebridge/swig/VectorOfLongLong;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CurveSpeed;

    invoke-virtual {v7, v0}, Lcom/lemon/lv/config/AdjustParam;->setVelocityEditCurveSpeed(Lcom/vega/middlebridge/swig/CurveSpeed;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "D",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p10

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v7, p1

    move-object/from16 v14, p9

    move-wide/from16 v12, p7

    instance-of v0, v4, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    move-object v2, v4

    check-cast v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;

    iget v3, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->z:I

    :goto_0
    iget-object v15, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v4, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->z:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-ne v4, v3, :cond_7

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v8, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->r:Lcom/lemon/lv/config/AdjustParam;

    iput-object v9, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v10, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object v11, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->u:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iput-object v14, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->v:Ljava/lang/Object;

    iput-wide v12, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->w:D

    iput v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->z:I

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v17, p2

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/service/VideoVelocityEditService;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_3

    return-object v1

    :cond_2
    iget-wide v12, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->w:D

    iget-object v14, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->v:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->u:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-object v10, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->r:Lcom/lemon/lv/config/AdjustParam;

    iget-object v7, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    if-eqz v15, :cond_5

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v15, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;->c:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "updateBeatAndCurveSpeed: cache "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "VideoVelocityEditService"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    array-length v0, v4

    if-nez v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->r:Lcom/lemon/lv/config/AdjustParam;

    iput-object v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->u:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iput-object v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->v:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;->z:I

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-virtual/range {v6 .. v17}, Lcom/vega/edit/service/VideoVelocityEditService;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v2, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;

    invoke-direct {v2, v6, v4}, Lcom/vega/edit/service/VideoVelocityEditService$updateBeatAndCurveSpeed$1;-><init>(Lcom/vega/edit/service/VideoVelocityEditService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
