.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detect_beat_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "detect_beat"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;->J(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;->t:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_a

    iget-object p1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/audio/MusicBeatResult;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;->c:Z

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;

    new-instance v3, Lcom/vega/edit/quickedit/service/Beats;

    invoke-direct {v3, v8, v0, v8}, Lcom/vega/edit/quickedit/service/Beats;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/vega/middlebridge/swig/AudioBeatsGear;->g:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    sget-object v5, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->b:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    const-string v6, ""

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;-><init>()V

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;-><init>(Lcom/vega/edit/quickedit/service/Beats;Lcom/vega/middlebridge/swig/AudioBeatsGear;Lcom/vega/middlebridge/swig/AudioBeatsGearCount;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    invoke-direct {v1, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v3, Lcom/vega/edit/base/audio/SongUploader;->a:Lcom/vega/edit/base/audio/SongUploader;

    iget-object v2, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;->b:Ljava/lang/String;

    iput-object p1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;

    iput v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v0}, Lcom/vega/edit/base/audio/SongUploader;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v1, Lcom/vega/edit/base/audio/MusicBeatResult;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v1, Lcom/vega/edit/base/audio/MusicBeatResult;->a:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Lcom/vega/edit/base/audio/MusicBeatInfoV2;

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/audio/MusicBeatInfoV2;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/MusicBeatInfoV2;->getBeatInfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;

    new-instance v5, Lcom/vega/edit/quickedit/service/BeatInfo;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;->getPoints()Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x4

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/quickedit/service/BeatInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v4

    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    new-instance v5, Lcom/vega/edit/quickedit/service/Beats;

    invoke-direct {v5, v2}, Lcom/vega/edit/quickedit/service/Beats;-><init>(Ljava/util/List;)V

    iget-object v4, v1, Lcom/vega/edit/base/audio/MusicBeatResult;->e:Ljava/lang/String;

    if-eqz v4, :cond_8

    sget-object v3, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    invoke-static {v3, v4}, Lcom/vega/edit/base/audio/AudioService;->n(ILjava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_9

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;

    sget-object v6, Lcom/vega/middlebridge/swig/AudioBeatsGear;->e:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    sget-object v7, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->d:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iget-object v8, v1, Lcom/vega/edit/base/audio/MusicBeatResult;->e:Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;-><init>(Lcom/vega/edit/quickedit/service/Beats;Lcom/vega/middlebridge/swig/AudioBeatsGear;Lcom/vega/middlebridge/swig/AudioBeatsGearCount;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    invoke-direct {v0, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    move-object v9, v8

    goto :goto_4

    :cond_9
    sget-object v4, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;->s:Ljava/lang/String;

    const/16 v6, 0x12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "detect music beat failed, music_id = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", musicBeats is empty= "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move v9, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;

    new-instance v3, Lcom/vega/edit/quickedit/service/Beats;

    invoke-direct {v3, v8, v0, v8}, Lcom/vega/edit/quickedit/service/Beats;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/vega/middlebridge/swig/AudioBeatsGear;->g:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    sget-object v5, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->b:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    const-string v6, ""

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;-><init>()V

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode$Output;-><init>(Lcom/vega/edit/quickedit/service/Beats;Lcom/vega/middlebridge/swig/AudioBeatsGear;Lcom/vega/middlebridge/swig/AudioBeatsGearCount;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    invoke-direct {v1, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;->s:Ljava/lang/String;

    return-object v0
.end method
