.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    const-string v10, ""

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v4, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->S:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAdjustableConfig()Lcom/lemon/lv/config/AdjustableConfig;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableConfig;->b()Z

    move-result v9

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->q0()V

    sget-object v7, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v8}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->h0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v2, v3, v0}, Lcom/vega/edit/gameplay/report/GameplayReport;->a(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;)V

    if-eqz v9, :cond_8

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->I:Z

    invoke-virtual {v8}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    const-string v0, "dynamic_light_wave"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->p6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getSpeedConfig()Lcom/lemon/lv/config/SpeedConfig;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>()V

    invoke-virtual {v8}, Lcom/lemon/lv/config/SpeedConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/Point;

    invoke-virtual {v2}, Lcom/lemon/lv/config/Point;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/Point;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    goto :goto_1

    :cond_5
    new-instance v13, Lcom/vega/middlebridge/swig/Video$LightWave;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/Video$LightWave;-><init>()V

    invoke-virtual {v8}, Lcom/lemon/lv/config/SpeedConfig;->a()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/Video$LightWave;->a:J

    invoke-static {v0, v1, v13, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_LightWave_mode_set(JLcom/vega/middlebridge/swig/Video$LightWave;J)V

    iget-object v0, v7, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getLightwaveRepeatDuration()J

    move-result-wide v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/Video$LightWave;->a:J

    invoke-static {v0, v1, v13, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_LightWave_repeat_duration_set(JLcom/vega/middlebridge/swig/Video$LightWave;J)V

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/Video$LightWave;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v14

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_LightWave_pointX_set(JLcom/vega/middlebridge/swig/Video$LightWave;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/Video$LightWave;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v14

    move-object v13, v13

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_LightWave_pointY_set(JLcom/vega/middlebridge/swig/Video$LightWave;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    invoke-virtual {v7}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/PreviewLightWaveModuleJNI;->PreviewLightWaveReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;->a(Lcom/vega/middlebridge/swig/Video$LightWave;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const v0, 0x186a0

    int-to-long v5, v0

    add-long/2addr v2, v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->d(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v5, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->W()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->i0()D

    move-result-wide v3

    iget-object v6, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AdjustParam;->getExtraParams()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->Y6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;DLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v6, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1fe0

    move v13, v12

    move-object v14, v11

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_0

    :cond_a
    move-object v10, v0

    goto :goto_2
.end method
