.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;
.super Lcom/vega/edit/base/videotrack/service/VideoTrackingService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;->b:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;Ljava/util/Map;)Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;

    invoke-direct {v4, p0, p1, p2}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;)V

    sget-object v1, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e()Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    move-result-object v8

    :goto_0
    const/4 v5, 0x1

    if-nez v8, :cond_0

    iget-object v2, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->b:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    const/16 v1, -0x3ea

    const-string v0, "config can not be null"

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->b(ILjava/lang/String;)V

    iput-boolean v5, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->c:Z

    :goto_1
    return-object v4

    :cond_0
    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    const-string v1, "bingo_objectTracking"

    invoke-static {v0, v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->b(Lcom/vega/libeffect/model/EffectAiModelDownloader;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->b:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    const/16 v1, -0x3e9

    const-string v0, "download model[bingo_objectTracking] failed"

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->b(ILjava/lang/String;)V

    iput-boolean v5, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->c:Z

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->d:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerReqStruct;-><init>()V

    invoke-static {v1, v0, v4}, Lcom/vega/middlebridge/client/StickerClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoTrackingListenerReqStruct;Lcom/vega/middlebridge/client/callback/sticker/IAddVideoTrackingListenerCallback;)V

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->d:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;

    iget-object v7, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;->b:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    new-instance v5, Lcom/vega/middlebridge/swig/VideoTracking;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoTracking;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->d()D

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTracking;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->VideoTracking_center_x_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->e()D

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTracking;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->VideoTracking_center_y_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->f()D

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTracking;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->VideoTracking_height_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->g()D

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTracking;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->VideoTracking_width_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/VideoTracking;->a:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->VideoTracking_rotation_set(JLcom/vega/middlebridge/swig/VideoTracking;D)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v8, Lcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;->a:J

    invoke-static {v0, v1, v8, v6}, Lcom/vega/middlebridge/swig/StartVideoTrackingModuleJNI;->StartVideoTrackingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;Ljava/lang/String;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/StartVideoTrackingModuleJNI;->StartVideoTrackingReqStruct_time_range_set(JLcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;->a(Lcom/vega/middlebridge/swig/VideoTracking;)V

    invoke-static {v2, v8}, Lcom/vega/middlebridge/client/StickerClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;)V

    goto/16 :goto_1

    :cond_2
    move-object v8, v2

    goto/16 :goto_0
.end method
