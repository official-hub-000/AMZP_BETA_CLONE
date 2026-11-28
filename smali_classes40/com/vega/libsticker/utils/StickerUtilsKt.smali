.class public final Lcom/vega/libsticker/utils/StickerUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static INVOKEVIRTUAL_com_vega_libsticker_utils_StickerUtilsKt_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;
    .locals 26

    const-string v2, ""

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v4, LX/130;

    invoke-direct {v4, v7}, LX/130;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v6, v5, v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    sget-object v5, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v0, v1, v3, v4}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->c(Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;J)Lcom/vega/ve/data/Transform;

    move-result-object v13

    new-instance v4, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sticker"

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->r()I

    move-result v12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getPreviewCoverUrl(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v15

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v24, 0x3fc00

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v17

    move/from16 v23, v18

    invoke-direct/range {v4 .. v24}, Lcom/vega/edit/base/view/gesture/InfoSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVETextTemplateResourceType;ZI)V

    return-object v4

    :cond_1
    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v4, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentShape;

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v4, LX/12v;

    invoke-direct {v4, v7}, LX/12v;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v6, v5, v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    sget-object v5, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v0, v1, v3, v4}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->c(Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;J)Lcom/vega/ve/data/Transform;

    move-result-object v13

    new-instance v4, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "shape"

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/SegmentShape;->g:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/SegmentShapeModuleJNI;->SegmentShape_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentShape;)I

    move-result v12

    const/4 v14, 0x0

    invoke-static {v1}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v15

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v16

    const/16 v18, 0x0

    const v24, 0x3fc00

    move-object/from16 v17, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v14

    move/from16 v23, v18

    invoke-direct/range {v4 .. v24}, Lcom/vega/edit/base/view/gesture/InfoSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVETextTemplateResourceType;ZI)V

    return-object v4

    :cond_2
    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v4, LX/12x;

    invoke-direct {v4, v7}, LX/12x;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v6, v5, v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    sget-object v5, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v0, v1, v3, v4}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->c(Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;J)Lcom/vega/ve/data/Transform;

    move-result-object v12

    new-instance v3, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "image"

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->r()I

    move-result v11

    const/4 v13, 0x0

    invoke-static {v1}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v14

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v15

    const/16 v17, 0x0

    const v23, 0x3fc00

    move-object/from16 v16, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v13

    move/from16 v22, v17

    invoke-direct/range {v3 .. v23}, Lcom/vega/edit/base/view/gesture/InfoSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVETextTemplateResourceType;ZI)V

    return-object v3

    :cond_3
    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v8, "KFTypeTextCurveAngle"

    if-eqz v4, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v5, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v4, LX/12w;

    invoke-direct {v4, v9}, LX/12w;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v7, v5, v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    sget-object v7, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-wide v4, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0, v1, v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v16

    invoke-static {v1, v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    new-instance v7, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "text"

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/libsticker/utils/StickerUtilsKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->w()I

    move-result v15

    const/16 v17, 0x0

    invoke-static {v1}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_6

    :cond_4
    const/16 v18, 0x1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v19

    const p1, 0x3fc00

    move-object/from16 v20, v17

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v25, v17

    move/from16 p0, v3

    invoke-direct/range {v7 .. v27}, Lcom/vega/edit/base/view/gesture/InfoSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVETextTemplateResourceType;ZI)V

    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, v7, Lcom/vega/edit/base/view/gesture/InfoSticker;->r:Z

    return-object v7

    :cond_6
    const/16 v18, 0x0

    goto :goto_0

    :cond_7
    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v4, :cond_a

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v5, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v4, LX/12y;

    invoke-direct {v4, v9}, LX/12y;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v7, v5, v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    sget-object v7, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-wide v4, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0, v1, v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v16

    invoke-static {v1, v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    new-instance v7, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "text_template"

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/libsticker/utils/StickerUtilsKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->q()I

    move-result v15

    const/16 v17, 0x0

    invoke-static {v1}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    const/16 v18, 0x1

    :goto_1
    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->r()Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    move-result-object v25

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result p0

    const p1, 0x27c00

    move-object/from16 v20, v17

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v7 .. v27}, Lcom/vega/edit/base/view/gesture/InfoSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVETextTemplateResourceType;ZI)V

    return-object v7

    :cond_9
    const/16 v18, 0x0

    goto :goto_1

    :cond_a
    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v4, :cond_b

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v4, LX/12z;

    invoke-direct {v4, v7}, LX/12z;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v6, v5, v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    sget-object v5, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v0, v1, v3, v4}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->c(Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;J)Lcom/vega/ve/data/Transform;

    move-result-object v14

    new-instance v5, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "graffiti_pen"

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentHandwrite;)I

    move-result v13

    const/4 v15, 0x0

    invoke-static {v1}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v16

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v17

    const/16 v19, 0x0

    const v25, 0x3fc00

    move-object/from16 v18, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v15

    move/from16 v24, v19

    invoke-direct/range {v5 .. v25}, Lcom/vega/edit/base/view/gesture/InfoSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVETextTemplateResourceType;ZI)V

    :cond_b
    return-object v5
.end method

.method public static final b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/viewmodel/TextViewModel;)Ljava/lang/String;
    .locals 15

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1f8

    move-object v7, v6

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v4 .. v14}, Lcom/vega/libsticker/viewmodel/TextViewModel;->F6(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J
    .locals 6

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_9
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 3

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    return v1

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_underLines_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public static final f(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    const/4 p1, 0x0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return p1

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_underLines_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result p1

    :cond_3
    return p1
.end method

.method public static final g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object p0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {p0, p1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v1

    :cond_3
    return v1
.end method

.method public static final h(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object p0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {p0, p1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->t()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->t()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public static final i(ILandroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text_panel_configuration"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->INVOKEVIRTUAL_com_vega_libsticker_utils_StickerUtilsKt_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "selectPanel"

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
