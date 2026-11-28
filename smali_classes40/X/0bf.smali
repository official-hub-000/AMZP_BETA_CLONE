.class public final synthetic LX/0bf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/middlebridge/swig/ActionParam;

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Double;


# direct methods
.method public synthetic constructor <init>(ZZLcom/vega/middlebridge/swig/ActionParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/internal/Ref$LongRef;ZJLjava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0bf;->a:Z

    iput-boolean p2, p0, LX/0bf;->b:Z

    iput-object p3, p0, LX/0bf;->c:Lcom/vega/middlebridge/swig/ActionParam;

    iput-object p4, p0, LX/0bf;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, LX/0bf;->e:Ljava/util/Map;

    iput-object p6, p0, LX/0bf;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean p7, p0, LX/0bf;->g:Z

    iput-object p8, p0, LX/0bf;->h:Lcom/vega/middlebridge/swig/Segment;

    iput-object p9, p0, LX/0bf;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p10, p0, LX/0bf;->j:Z

    iput-wide p11, p0, LX/0bf;->k:J

    iput-object p13, p0, LX/0bf;->l:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 23

    move-object/from16 v1, p0

    iget-boolean v4, v1, LX/0bf;->a:Z

    iget-boolean v0, v1, LX/0bf;->b:Z

    iget-object v5, v1, LX/0bf;->c:Lcom/vega/middlebridge/swig/ActionParam;

    iget-object v9, v1, LX/0bf;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v13, v1, LX/0bf;->e:Ljava/util/Map;

    iget-object v8, v1, LX/0bf;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v7, v1, LX/0bf;->g:Z

    iget-object v6, v1, LX/0bf;->h:Lcom/vega/middlebridge/swig/Segment;

    iget-object v10, v1, LX/0bf;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-boolean v11, v1, LX/0bf;->j:Z

    iget-wide v2, v1, LX/0bf;->k:J

    iget-object v1, v1, LX/0bf;->l:Ljava/lang/Double;

    if-nez v4, :cond_9

    const-string v14, "TONE_TYPE_WITHOUT_TEXT"

    :goto_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    const-string v12, ""

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tone_type"

    invoke-virtual {v4, v0, v14}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;-><init>()V

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextCompositionParam;)V

    invoke-static {v9, v1}, Lcom/vega/middlebridge/client/TextClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;)V

    :cond_0
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveDraftUseTextToAudio$1;

    const/4 v4, 0x0

    invoke-direct {v0, v8, v12}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveDraftUseTextToAudio$1;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz v7, :cond_2

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    iget-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v6, v0

    invoke-virtual {v4, v6, v7}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->h(Z)V

    if-eqz v11, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->e()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_2
    iget-object v15, v8, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v15, :cond_3

    sget-object v13, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v14

    invoke-static {v15}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v15}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v22, 0xe0

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v14

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->E(D)V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v14

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_is_ai_clone_tone_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "voice_clone"

    invoke-virtual {v14, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v13, :cond_8

    const-string v14, "__tag_action_feature_id__"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/AudioClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;)Lcom/vega/middlebridge/swig/AddTextAudioRespStruct;

    goto/16 :goto_1

    :cond_9
    if-eqz v0, :cond_a

    const-string v14, "TONE_TYPE_REPLACE"

    goto/16 :goto_0

    :cond_a
    const-string v14, "TONE_TYPE_ADD"

    goto/16 :goto_0
.end method
