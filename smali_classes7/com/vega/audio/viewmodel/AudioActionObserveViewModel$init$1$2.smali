.class public final Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p1

    check-cast v10, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "AudioActionObserveViewModel actionObservable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v11, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    iget-object v9, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    iget-object v8, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v4, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v4, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->M(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeNone:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    :cond_4
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-wide v3, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    iget-object v6, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->f:Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const/16 v21, 0x0

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    new-instance v1, Lcom/vega/container/session/ext/DraftCallbackResult;

    const/16 v23, -0x1

    move-object v12, v1

    move-object v13, v11

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-wide/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v23}, Lcom/vega/container/session/ext/DraftCallbackResult;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v15, "lvve_combo_action_dismiss_quick_edit_action"

    const-string v13, "LOAD_PROJECT"

    const-string v12, "APPLY_FORMULA_ACTION"

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultModuleJNI;->kApplyQuickEditResult_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->c:Lcom/vega/audio/model/AudioCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_67

    iget-object v11, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    iget-object v9, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "SEPARATE_VIDEO_AUDIO"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v20, "SPLIT_SEGMENT"

    const-string v19, "ADJUST_VOLUME"

    const-string v18, "VIDEO_SPEED"

    const-string v17, "ADD_VIDEO"

    const-string v7, "UPDATE_TIME_DURATION_SEGMENT"

    const-string v16, "PASTE_SEGMENT_ACTION"

    const-string v6, "LVVE_REMOVE_COMMON_KEYFRAME_ACTION"

    const-string v5, "DEL_KEY_FRAMES"

    const-string v4, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    const-string v3, "UPDATE_TIME_RANGE_SEGMENT"

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->n6(Lcom/vega/container/session/ext/DraftCallbackResult;)Lkotlin/Pair;

    move-result-object v9

    iget-object v8, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "separate_video_audio_type"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "open"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x4

    const/4 v0, 0x0

    invoke-static {v10, v1, v9, v0, v8}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v8, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v10, v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->getLyraAbtestEnable()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-object v8, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_5
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->q6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_0

    :sswitch_0
    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :sswitch_1
    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :sswitch_2
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :sswitch_3
    const-string v0, "LVVE_REMOVE_COMMON_KEYFRAMES_ACTION"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :sswitch_4
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :sswitch_5
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :sswitch_6
    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :sswitch_7
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :sswitch_8
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :sswitch_9
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :sswitch_a
    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v14, "ADD_AUDIO_BEAT_ACTION"

    sparse-switch v0, :sswitch_data_1

    :cond_c
    :goto_6
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    const-string v8, ""

    if-eqz v0, :cond_13

    iget-object v11, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v1, v0, v9, v10}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    iget-object v9, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    :sswitch_b
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :sswitch_c
    const-string v0, "REMOVE_AUDIO_BEAT_ACTION"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :sswitch_d
    const-string v0, "GAMEPLAY_VIDEO_ACTION"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :sswitch_e
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :sswitch_f
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->o6(Ljava/util/List;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v11

    if-nez v11, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v10

    iget-object v0, v9, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialBeat;->f()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialBeat;->h()I

    move-result v0

    if-nez v0, :cond_11

    sget-object v10, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/audio/AudioService;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->j()Lcom/lemon/lv/database/dao/BeatDao;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/lemon/lv/database/dao/BeatDao;->f(Ljava/lang/String;)Lcom/lemon/lv/database/entity/LibraryMusic;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/lemon/lv/database/entity/LibraryMusic;->k:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_4

    :cond_11
    iget-object v10, v9, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_8
    invoke-static {v10, v8}, Lcom/vega/edit/base/utils/SessionExKt;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v9, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    move-object v8, v0

    goto :goto_8

    :cond_13
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_14
    :goto_9
    const-string v0, "AUDIO_CHANGE_VOICE_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    const/4 v14, 0x2

    if-eqz v0, :cond_17

    iget-object v8, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "extra_params_adcube_apply_to_all"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "true"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->u6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "ADCUBE_MUSIC_CHANGE_SPEED_ACTION"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_9

    :sswitch_11
    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_9

    :sswitch_12
    const-string v0, "REMOVE_AUDIO_CHANGE_VOICE_ACTION"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_9

    :sswitch_13
    const-string v0, "MEDIA_CHANGE_SPEED_ACTION"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_9

    :sswitch_14
    const-string v0, "MEDIA_TONE_MODIFY_ACTION"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    const/4 v0, 0x1

    goto :goto_a

    :cond_16
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->n6(Lcom/vega/container/session/ext/DraftCallbackResult;)Lkotlin/Pair;

    move-result-object v0

    iget-object v9, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0, v8, v14}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    goto/16 :goto_4

    :cond_17
    const-string v0, "AUDIO_CHANGE_VOICE_COMBO_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_b
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->u6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_4

    :cond_18
    const-string v0, "REMOVE_AUDIO_CHANGE_VOICE_COMBO_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_c
    iget-object v10, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v9, 0x6

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v8, v9}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultModuleJNI;->kApplyQuickEditResult_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_c

    :cond_1b
    const-string v0, "BREAK_APART_COMPOSITION_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_c

    :cond_1c
    move-object/from16 v0, v18

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :cond_1d
    move-object/from16 v0, v17

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-static {}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateModuleJNI;->kSetHomeToolAITranslate_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-static {}, Lcom/vega/middlebridge/swig/DraftResetHardStructModuleJNI;->kDraftResetHard_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v15

    const-string v0, "REMOVE_SEGMENT_ACTION"

    sparse-switch v15, :sswitch_data_3

    :cond_21
    :goto_d
    const-string v12, "SINGLE_UPDATE_TEXT_TO_VIDEO_TEXT_ACTION"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_e
    const-string v13, "textEditClipID"

    if-eqz v12, :cond_2b

    iget-object v8, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x1

    :goto_f
    const/4 v13, 0x1

    if-ne v0, v13, :cond_26

    if-eqz v11, :cond_26

    iget-object v8, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "textClipStartCutTime"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_10
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v8, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->p6(Ljava/lang/Long;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    :goto_11
    iget-object v12, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v9, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v9, :cond_7

    iget-object v8, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "segment_id_arg"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_28

    goto/16 :goto_4

    :cond_22
    const/4 v8, 0x0

    goto :goto_10

    :cond_23
    const/4 v0, 0x0

    goto :goto_f

    :cond_24
    const/4 v13, 0x1

    goto :goto_12

    :cond_25
    const/4 v13, 0x1

    :cond_26
    :goto_12
    iget-object v11, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v9, 0x6

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v1, v0, v8, v9}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    goto :goto_11

    :sswitch_15
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto :goto_d

    :sswitch_16
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto :goto_d

    :sswitch_17
    const-string v12, "REMOVE_TEXT_TO_VIDEO_SEGMENT_ACTION"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_d

    :sswitch_18
    const-string v12, "MULTI_UPDATE_TEXT_TO_VIDEO_TEXT_ACTION"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_d

    :sswitch_19
    const-string v12, "AUTO_REMOVE_MATERIALS_ACTION"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_d

    :sswitch_1a
    const-string v12, "UPDATE_TEXT_TO_VIDEO_TEXT"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_d

    :sswitch_1b
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_d

    :sswitch_1c
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_d

    :sswitch_1d
    const-string v12, "UPDATE_AUDIO_TEXT_TO_AUDIO_TONE"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_d

    :sswitch_1e
    const-string v12, "DELETE_TEXTS_VIDEOS_ACTION"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_d

    :sswitch_1f
    const-string v12, "ADD_TEXT_TO_VIDEO_AUDIO_ACTION"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto/16 :goto_d

    :sswitch_20
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    :cond_27
    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_28
    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v0

    const-string v8, "clip_duration_expand"

    if-eqz v0, :cond_29

    iget-object v0, v12, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v11}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v13, :cond_29

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_4

    :cond_29
    iget-object v0, v12, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v11}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v14

    const-class v0, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v0}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v14, :cond_2a

    invoke-static {v14}, Lcom/vega/ve/utils/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v13, :cond_2a

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v9, :cond_2a

    goto/16 :goto_4

    :cond_2a
    iget-object v0, v12, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v8, v12, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    const/16 v25, 0x0

    sget-object v26, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->b:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    new-instance v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2$1$1;

    invoke-direct {v0, v12}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2$1$1;-><init>(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;)V

    const/16 v28, 0x8

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v28}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->d(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_4

    :cond_2b
    move-object/from16 v0, v20

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v8, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v8, v0, :cond_2d

    :cond_2c
    const/4 v9, 0x0

    :goto_13
    iget-object v8, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v9, v14}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    goto/16 :goto_4

    :cond_2d
    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v0, :cond_2c

    iget-object v9, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    goto :goto_13

    :cond_2e
    const-string v0, "addTextAudioCombinSegment"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_14
    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :goto_15
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :goto_16
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    if-nez v9, :cond_30

    move-object v9, v8

    :cond_30
    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_31
    const/4 v8, 0x0

    goto :goto_14

    :cond_32
    const/4 v10, 0x0

    :cond_33
    const/4 v9, 0x0

    if-eqz v10, :cond_34

    goto :goto_15

    :cond_34
    const/4 v8, 0x0

    goto :goto_16

    :cond_35
    invoke-static {}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->kAudioSeparateSound_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_17
    const/4 v0, 0x1

    :goto_18
    const-string v14, "ADD_AUDIO"

    if-eqz v0, :cond_39

    :goto_19
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->n6(Lcom/vega/container/session/ext/DraftCallbackResult;)Lkotlin/Pair;

    move-result-object v13

    iget-object v9, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->o6(Ljava/util/List;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v12

    iget-object v11, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1a
    if-eqz v12, :cond_37

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_1b
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v9, :cond_36

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1c
    invoke-virtual {v11, v1, v10, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->s6(Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;)V

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v12, :cond_4b

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v0, :cond_1

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->q6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_0

    :cond_36
    const/4 v0, 0x0

    goto :goto_1c

    :cond_37
    const/4 v0, 0x0

    goto :goto_1b

    :cond_38
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    goto :goto_1a

    :cond_39
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_19

    :cond_3a
    const-string v0, "REMOVE_COMBINATION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_19

    :cond_3b
    const-string v0, "ADD_MULTI_TEXT"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_19

    :cond_3c
    invoke-static {}, Lcom/vega/middlebridge/swig/MergeDraftModuleJNI;->kMergeDraft_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_19

    :cond_3d
    const-string v0, "LVVE_REGENERATE_TEXT_COMB"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_19

    :cond_3e
    const-string v0, "LVVE_SPLIT_TEXT_COMB"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_19

    :cond_3f
    const-string v0, "LVVE_MERGE_TEXT_COMB"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_19

    :cond_40
    const-string v0, "SMART_BEAUTY_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto/16 :goto_19

    :cond_41
    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditWordsModuleJNI;->kRemoveTranscriptEditWords_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_19

    :cond_42
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationModuleJNI;->kUpdateDigitalHumanTemplateDuration_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_19

    :cond_43
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftModuleJNI;->kApplyAIEditAudioToMainDraft_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_19

    :cond_44
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->kApplyRoughCutEditToMainDraftInMainSid_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_19

    :cond_45
    const-string v0, "smart_edit_combo_applyToMainDraft"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_19

    :cond_46
    const-string v0, "LVVE_DIGITAL_HUMAN_TEMPLATE"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto/16 :goto_19

    :cond_47
    const-string v0, "cross_material_reApply"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto/16 :goto_19

    :cond_48
    const-string v0, "cross_material_apply_to_all"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_4c

    goto/16 :goto_19

    :cond_49
    const-string v0, "LVVE_REPLACE_AUDIO_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_17

    :cond_4a
    const-string v0, "ADCUBE_RESET_BG_MUSIC_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_18

    :cond_4b
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, v9, :cond_7

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v10, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v8, 0xc

    const/4 v0, 0x1

    invoke-static {v10, v9, v0, v8}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    goto/16 :goto_4

    :cond_4c
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, -0x7d266ba5

    const-string v14, "MOVE_SEGMENT"

    if-eq v15, v0, :cond_52

    const v0, -0x12015154

    if-eq v15, v0, :cond_51

    const v0, 0x74a45b9

    if-eq v15, v0, :cond_50

    :cond_4d
    :goto_1d
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_4e
    :goto_1e
    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_53

    if-eqz v11, :cond_53

    iget-object v8, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "textClipMoveTargetTime"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1f
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v8, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->p6(Ljava/lang/Long;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_4

    :cond_4f
    const/4 v8, 0x0

    goto :goto_1f

    :cond_50
    const-string v0, "ADCUBE_REPLACE_SCENES"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_1e

    :cond_51
    const-string v0, "ADCUBE_ADD_SCENES"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1d

    :cond_52
    const-string v0, "ADCUBE_REMOVE_SCENES"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1d

    :cond_53
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->n6(Lcom/vega/container/session/ext/DraftCallbackResult;)Lkotlin/Pair;

    move-result-object v0

    iget-object v10, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x4

    const/4 v0, 0x0

    invoke-static {v10, v1, v9, v0, v8}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    goto/16 :goto_4

    :cond_54
    const-string v0, "AUDIO_FADE_IN_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v0, 0x1

    :goto_20
    const-string v14, "ADD_TEXT_AUDIO_ACTION"

    if-eqz v0, :cond_55

    :goto_21
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->n6(Lcom/vega/container/session/ext/DraftCallbackResult;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_57

    iget-object v5, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v3, v4}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->q6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_0

    :cond_55
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_21

    :cond_56
    const-string v0, "AUDIO_FADE_OUT_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_20

    :cond_57
    iget-object v9, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v1, v8, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->s6(Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_58
    move-object/from16 v0, v16

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5a

    if-eqz v11, :cond_5a

    iget-object v3, v10, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "textClipCopyTargetTime"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_22
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v3, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->p6(Ljava/lang/Long;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    goto/16 :goto_0

    :cond_59
    const/4 v3, 0x0

    goto :goto_22

    :cond_5a
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->n6(Lcom/vega/container/session/ext/DraftCallbackResult;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_5c

    :cond_5b
    iget-object v4, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2, v3}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    goto/16 :goto_0

    :cond_5c
    iget-object v9, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v1, v8, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->s6(Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;)V

    iget-object v8, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v8, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->o6(Ljava/util/List;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v8

    if-nez v8, :cond_5d

    goto/16 :goto_0

    :cond_5d
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v10, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v8, 0xc

    const/4 v0, 0x1

    invoke-static {v10, v9, v0, v8}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    goto/16 :goto_4

    :cond_5e
    const-string v0, "LVVE_UPDATE_VOCAL_SEPARATION_CHOICE_ACTION"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v9, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->o6(Ljava/util/List;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v13

    if-nez v13, :cond_5f

    goto/16 :goto_0

    :cond_5f
    iget-object v9, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v9, v0, :cond_7

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v9

    :goto_23
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-ne v9, v0, :cond_7

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v11, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v10, v11, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    sget-object v26, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    new-instance v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2$2;

    iget-object v8, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-direct {v0, v8, v13}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2$2;-><init>(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/middlebridge/swig/SegmentAudio;)V

    const/16 v28, 0x8

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v28}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->d(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_4

    :cond_60
    const/4 v9, 0x0

    goto :goto_23

    :cond_61
    invoke-static {}, Lcom/vega/middlebridge/swig/PatchFromJsonModuleJNI;->kPatchFromJson_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :goto_24
    iget-object v10, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v9, 0x6

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v8, v9}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    goto/16 :goto_4

    :cond_62
    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceDraftModuleJNI;->kReplaceDraft_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto :goto_24

    :cond_63
    const-string v0, "timelineEdit"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v11, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_64
    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v8, v11, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v0, v12, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/vega/edit/base/utils/SessionExKt;->M(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v8, v0, :cond_65

    iget-object v8, v12, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v8, v0, :cond_64

    :cond_65
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_66
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/16 v0, 0x3f7

    const/4 v11, 0x0

    invoke-static {v1, v11, v9, v0}, Lcom/vega/container/session/ext/DraftCallbackResult;->a(Lcom/vega/container/session/ext/DraftCallbackResult;Ljava/lang/String;Ljava/util/List;I)Lcom/vega/container/session/ext/DraftCallbackResult;

    move-result-object v10

    iget-object v9, v2, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v8, 0x6

    const/4 v0, 0x0

    invoke-static {v9, v10, v0, v11, v8}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    goto/16 :goto_4

    :cond_67
    const/4 v11, 0x0

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f6193d2 -> :sswitch_a
        -0x6b662486 -> :sswitch_9
        -0x44337569 -> :sswitch_8
        -0x20e5985c -> :sswitch_7
        -0xeada8e3 -> :sswitch_0
        0x9839743 -> :sswitch_6
        0xff4b4e8 -> :sswitch_5
        0x21b35dca -> :sswitch_4
        0x3eba686f -> :sswitch_3
        0x62e24335 -> :sswitch_2
        0x6c495ace -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6b662486 -> :sswitch_e
        0xff4b4e8 -> :sswitch_f
        0x33706013 -> :sswitch_d
        0x696148db -> :sswitch_c
        0x73e13398 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x9ea1882 -> :sswitch_13
        0x194c902e -> :sswitch_12
        0x21b35dca -> :sswitch_11
        0x789571a9 -> :sswitch_14
        0x7b4d619c -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7a10168d -> :sswitch_1f
        -0x30cc8750 -> :sswitch_1e
        -0x2b61d514 -> :sswitch_1d
        -0x274e5e03 -> :sswitch_1c
        -0x20e5985c -> :sswitch_1b
        0x1bb5c279 -> :sswitch_1a
        0x2d374594 -> :sswitch_19
        0x3fe05122 -> :sswitch_18
        0x490ef4a0 -> :sswitch_20
        0x58f68d53 -> :sswitch_17
        0x62e24335 -> :sswitch_16
        0x6b545460 -> :sswitch_15
    .end sparse-switch
.end method
