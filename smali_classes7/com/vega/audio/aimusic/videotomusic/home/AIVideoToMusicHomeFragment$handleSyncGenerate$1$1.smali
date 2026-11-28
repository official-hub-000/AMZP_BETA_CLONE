.class public final Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iget-object v1, v8, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v11, :cond_8

    iget-object v1, v8, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeTextToVideoTextAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_2
    iget-object v1, v8, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v7, -0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_4
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-eqz v1, :cond_a

    if-ne v9, v7, :cond_8

    :cond_a
    const/4 v6, 0x1

    :goto_5
    iget-object v1, v8, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_b

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_e
    const/4 v5, 0x1

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "isSupportedAiVideoToMusic onlyInEpilogue:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEmptyTrack:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AIVideoToMusicHomePager"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_15

    if-nez v5, :cond_15

    :goto_9
    const/4 v1, 0x0

    if-eqz v10, :cond_14

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v4, "generate"

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->Z3()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v19, "from_auto_musicsync"

    const v23, 0xeffd8

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-static/range {v3 .. v23}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v6, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v1, v4

    :cond_10
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    :cond_11
    :goto_a
    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/16 v9, 0x2f7

    move-object v3, v7

    move-object v5, v7

    move-object v7, v7

    invoke-static/range {v2 .. v9}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->o6(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B6(Lcom/vega/audio/ai_music_api/model/AIMusicPageState;)V

    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v5

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v5, v1

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->F:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->G:I

    int-to-long v2, v1

    cmp-long v1, v5, v2

    if-lez v1, :cond_11

    sget-object v8, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v9, "toast"

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->Z3()Ljava/lang/String;

    move-result-object v11

    const-string v24, "from_auto_musicsync"

    const v28, 0xefff8

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-static/range {v8 .. v28}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const v1, 0x7f12179b

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_a

    :cond_14
    sget-object v5, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v6, "popup_show"

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->Z3()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v11, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v21, "from_auto_musicsync"

    const v25, 0xeffd8

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-static/range {v5 .. v25}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f121795

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v2, 0x7f121794

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v2, 0x7f121793

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleSyncGenerate$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    new-instance v0, LX/1u4;

    invoke-direct {v0, v2}, LX/1u4;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    iput-object v3, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f121792

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v1, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v4, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v5}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto/16 :goto_b

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_17

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_8
.end method
