.class public final Lcom/vega/cutsameedit/compose/LightWavePreviewHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/ComposePreviewHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v2, v5, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;

    move-object/from16 v1, p0

    if-eqz v2, :cond_7

    move-object v11, v5

    check-cast v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;

    iget v4, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->u:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->u:I

    :goto_0
    iget-object v2, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v5, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->u:I

    const/4 v10, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_4

    if-ne v5, v4, :cond_e

    iget-object v13, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->r:Lcom/vega/middlebridge/swig/Video$LightWave;

    iget-object v0, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v2, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Lcom/vega/middlebridge/swig/Video$LightWave;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/Video$LightWave;-><init>()V

    sget-object v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    const/4 v12, 0x6

    iput-object v0, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->r:Lcom/vega/middlebridge/swig/Video$LightWave;

    iput v3, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->u:I

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v13, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->r:Lcom/vega/middlebridge/swig/Video$LightWave;

    iget-object v0, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v3, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iput-object v0, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->r:Lcom/vega/middlebridge/swig/Video$LightWave;

    iput v4, v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;->u:I

    invoke-virtual {v3, v2, v10, v11}, Lcom/vega/edit/service/VideoGamePlayService;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v11, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;

    invoke-direct {v11, v1, v5}, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler$preview$1;-><init>(Lcom/vega/cutsameedit/compose/LightWavePreviewHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getSpeedConfig()Lcom/lemon/lv/config/SpeedConfig;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>()V

    invoke-virtual {v8}, Lcom/lemon/lv/config/SpeedConfig;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/Point;

    invoke-virtual {v4}, Lcom/lemon/lv/config/Point;->a()D

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-virtual {v4}, Lcom/lemon/lv/config/Point;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    goto :goto_1

    :cond_9
    iget-boolean v2, v1, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler;->b:Z

    if-eqz v2, :cond_d

    const-wide/16 v4, 0x1

    :goto_2
    iget-wide v2, v13, Lcom/vega/middlebridge/swig/Video$LightWave;->a:J

    invoke-static {v2, v3, v13, v4, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_LightWave_mode_set(JLcom/vega/middlebridge/swig/Video$LightWave;J)V

    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/Video$LightWave;->a:J

    invoke-static {v2, v3, v13}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_LightWave_mode_get(JLcom/vega/middlebridge/swig/Video$LightWave;)J

    :cond_a
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->f()J

    move-result-wide v4

    :goto_3
    iget-wide v2, v13, Lcom/vega/middlebridge/swig/Video$LightWave;->a:J

    invoke-static {v2, v3, v13, v4, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_LightWave_repeat_duration_set(JLcom/vega/middlebridge/swig/Video$LightWave;J)V

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/Video$LightWave;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v14

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_LightWave_pointX_set(JLcom/vega/middlebridge/swig/Video$LightWave;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/Video$LightWave;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v5

    move-object v4, v13

    move-object v7, v7

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_LightWave_pointY_set(JLcom/vega/middlebridge/swig/Video$LightWave;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    :cond_b
    iget-object v1, v1, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/PreviewLightWaveModuleJNI;->PreviewLightWaveReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;->a(Lcom/vega/middlebridge/swig/Video$LightWave;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, Lcom/lemon/lv/config/SpeedConfig;->a()I

    move-result v2

    int-to-long v4, v2

    goto :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "dynamic_light_wave"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveModuleJNI;->CancelPreviewLightWaveReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;)V

    return-void
.end method
