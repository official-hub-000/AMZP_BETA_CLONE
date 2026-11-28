.class public final Lcom/vega/edit/base/audio/AudioService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/audio/AudioService;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/audio/AudioService;

    const-string v1, "autoBeatRecords"

    const-string v0, "getAutoBeatRecords()Ljava/lang/String;"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/edit/base/audio/AudioService;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/base/audio/AudioService;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/AudioService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "audio_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "auto_beat"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/audio/AudioService;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/audio/AudioService$recordDispatcher$2;->e:Lcom/vega/edit/base/audio/AudioService$recordDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/audio/AudioService;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/audio/AudioService$recordScope$2;->e:Lcom/vega/edit/base/audio/AudioService$recordScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/audio/AudioService;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p6

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/audio/AudioService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, p5

    goto :goto_0
.end method

.method public static e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/vega/edit/base/audio/AudioService;->q()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/audio/AudioService$clearAutoBeatRecord$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/audio/AudioService$clearAutoBeatRecord$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParamModuleJNI;->RemoveAudioBeatParam_segment_id_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParamModuleJNI;->RemoveAudioBeatParam_remove_all_beats_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveVideoBeatParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveVideoBeatParam;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/RemoveVideoBeatParam;->d(Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveVideoBeatParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v1}, Lcom/vega/middlebridge/client/VideoClient;->c0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public static g(Lcom/vega/middlebridge/swig/Segment;II)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/audio/AudioService;->i(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :goto_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->g()I

    move-result p1

    :cond_0
    :goto_1
    return p1

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->g()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, p2

    goto :goto_0
.end method

.method public static synthetic h(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/swig/Segment;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/vega/edit/base/audio/AudioService;->g(Lcom/vega/middlebridge/swig/Segment;II)I

    move-result v0

    return v0
.end method

.method public static i(Lcom/vega/middlebridge/swig/Segment;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_getGearCount(JLcom/vega/middlebridge/swig/MaterialBeat;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_getGearCount(JLcom/vega/middlebridge/swig/MaterialBeat;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static k(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;
    .locals 6

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getBeatSpeedInfos(JLcom/vega/middlebridge/swig/AiBeats;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;-><init>(JZ)V

    :goto_0
    new-instance p0, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/BeatSpeedInfo;

    new-instance v3, Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BeatSpeedInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/BeatSpeedInfoModuleJNI;->BeatSpeedInfo_getType(JLcom/vega/middlebridge/swig/BeatSpeedInfo;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BeatSpeedInfoParamModuleJNI;->BeatSpeedInfoParam_type_set(JLcom/vega/middlebridge/swig/BeatSpeedInfoParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BeatSpeedInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/BeatSpeedInfoModuleJNI;->BeatSpeedInfo_getGear(JLcom/vega/middlebridge/swig/BeatSpeedInfo;)I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BeatSpeedInfoParamModuleJNI;->BeatSpeedInfoParam_gear_set(JLcom/vega/middlebridge/swig/BeatSpeedInfoParam;I)V

    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;->a(Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;)V

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getBeatSpeedInfos(JLcom/vega/middlebridge/swig/AiBeats;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;-><init>(JZ)V

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method

.method public static n(ILjava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    new-instance p0, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;-><init>()V

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/audio/MusicBeatInfoV2;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/MusicBeatInfoV2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/MusicBeatInfoV2;->getBeatInfos()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/audio/AudioService$getBeatSpeedInfos$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/AudioService$getBeatSpeedInfos$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;

    new-instance v3, Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;->getType()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BeatSpeedInfoParamModuleJNI;->BeatSpeedInfoParam_type_set(JLcom/vega/middlebridge/swig/BeatSpeedInfoParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/BeatSpeedInfoParamModuleJNI;->BeatSpeedInfoParam_gear_set(JLcom/vega/middlebridge/swig/BeatSpeedInfoParam;I)V

    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;->a(Lcom/vega/middlebridge/swig/BeatSpeedInfoParam;)V

    move v5, v4

    goto :goto_0

    :cond_1
    return-object p0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBeatSpeedInfos: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static o(I)Lcom/vega/middlebridge/swig/AudioBeatsGear;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->g:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->f:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->e:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->d:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->c:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    goto :goto_0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "/"

    invoke-static {p0, v0, v2, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static q()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-object v0
.end method

.method public static s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/vega/edit/base/audio/AudioService;->q()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/audio/AudioService$refreshAutoBeat$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/base/audio/AudioService$refreshAutoBeat$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static t(JLcom/vega/middlebridge/swig/VectorOfLongLong;)Lcom/vega/middlebridge/swig/VectorOfLongLong;
    .locals 8

    if-nez p2, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    mul-long/2addr v5, v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v0, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    cmp-long v0, v3, p0

    if-gtz v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0, v7}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static v(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;

    const/4 v14, 0x0

    move v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 p0, p12

    invoke-direct/range {v2 .. v15}, Lcom/vega/edit/base/audio/AudioService$updateAudioAutoBeatParam$2;-><init>(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)V

    move-object/from16 v1, p11

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ZIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {p2, v0, v1}, Lcom/vega/edit/base/audio/AudioService;->g(Lcom/vega/middlebridge/swig/Segment;II)I

    move-result p4

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/vega/edit/base/audio/AudioService;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static y(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;

    const/4 v10, 0x0

    move v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 p0, p8

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/base/audio/AudioService$updateVideoAutoBeatParam$2;-><init>(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/audio/AutoBeatError;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    instance-of v0, v4, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_8

    move-object v15, v4

    check-cast v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;

    iget v2, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->u:I

    :goto_0
    iget-object v7, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->u:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_9

    iget-object v1, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v7, v6, [Lkotlin/Pair;

    const-string v1, "from"

    const-string v0, "velocity_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "velocity_edit_segment_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    iput-object v10, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->q:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v2, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->u:I

    move-object/from16 v9, p1

    move-object/from16 v11, p4

    invoke-virtual/range {v8 .. v15}, Lcom/vega/edit/base/audio/AudioService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IILjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_3
    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x4

    goto :goto_1

    :cond_5
    iget-object v3, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Node;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v7

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->q:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v6, v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;->u:I

    invoke-static {}, Lcom/vega/edit/base/audio/AudioService;->q()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/audio/AudioService$recordAutoBeat$2;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/edit/base/audio/AudioService$recordAutoBeat$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :goto_3
    if-ne v1, v5, :cond_1

    return-object v5

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    new-instance v15, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;

    invoke-direct {v15, v8, v4}, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$1;-><init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IILjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edit/base/audio/AutoBeatError;",
            "Lcom/vega/audio/report/AudioResultError;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move/from16 v4, p4

    move-object/from16 v12, p2

    move/from16 v3, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p1

    instance-of v0, v5, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;

    iget v2, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    :goto_0
    iget-object v14, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    const-string v6, "updateAutoBeat: beat path is empty"

    const-string v5, "AudioService"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;

    invoke-direct {v11, v15, v5}, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;-><init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    move-object/from16 v2, p3

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v3, Lcom/vega/edit/base/audio/AutoBeatError;->a:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorCode;->d:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v0, "audioNotExist"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/audio/SongUploader;->a:Lcom/vega/edit/base/audio/SongUploader;

    iput-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    iput v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iput v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v11, v0}, Lcom/vega/edit/base/audio/SongUploader;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_5

    return-object v10

    :cond_3
    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_4

    sget-object v7, Lcom/vega/edit/base/audio/SongUploader;->a:Lcom/vega/edit/base/audio/SongUploader;

    move-object v1, v12

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    iput v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iput v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    const/4 v0, 0x3

    iput v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v11, v0}, Lcom/vega/edit/base/audio/SongUploader;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_a

    return-object v10

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    iget v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iget-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v12, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    iget-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/vega/edit/base/audio/MusicBeatResult;

    iget-object v2, v14, Lcom/vega/edit/base/audio/MusicBeatResult;->e:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/vega/edit/base/audio/MusicBeatResult;->c:Lcom/vega/edit/base/audio/AutoBeatError;

    iget-object v0, v14, Lcom/vega/edit/base/audio/MusicBeatResult;->d:Lcom/vega/audio/report/AudioResultError;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    iget v5, v14, Lcom/vega/edit/base/audio/MusicBeatResult;->f:I

    invoke-static {v5, v2}, Lcom/vega/edit/base/audio/AudioService;->n(ILjava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    move-result-object v17

    const/4 v0, 0x5

    if-ne v5, v0, :cond_8

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v13

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v21, 0x1

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    move v14, v5

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-static/range {v13 .. v21}, Lcom/vega/edit/base/audio/AudioService;->y(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_9

    return-object v10

    :cond_8
    move v4, v3

    goto :goto_1

    :pswitch_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    return-object v14

    :pswitch_3
    iget v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    iget v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iget-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v12, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    iget-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v0, v14

    check-cast v0, Lcom/vega/edit/base/audio/MusicBeatResult;

    iget-object v13, v0, Lcom/vega/edit/base/audio/MusicBeatResult;->e:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-static {v5, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/audio/MusicBeatResult;->c:Lcom/vega/edit/base/audio/AutoBeatError;

    iget-object v0, v0, Lcom/vega/edit/base/audio/MusicBeatResult;->d:Lcom/vega/audio/report/AudioResultError;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v2, v12

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->t:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->u:Ljava/lang/Object;

    iput v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iput v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    const/4 v1, 0x4

    iput v1, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    invoke-virtual {v15, v2, v11}, Lcom/vega/edit/base/audio/AudioService;->l(Lcom/vega/middlebridge/swig/SegmentAudio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_d

    return-object v10

    :pswitch_4
    iget v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    iget v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iget-object v13, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->t:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/audio/MusicBeatResult;

    iget-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v12, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    iget-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v14

    check-cast v1, Lcom/vega/edit/base/audio/AutoBeatUrls;

    iget v7, v0, Lcom/vega/edit/base/audio/MusicBeatResult;->f:I

    invoke-static {v7, v13}, Lcom/vega/edit/base/audio/AudioService;->n(ILjava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    move-result-object v2

    const/4 v0, 0x5

    if-ne v7, v0, :cond_e

    move v3, v4

    :cond_e
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    add-int/lit8 v0, v7, -0x1

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v6

    move-object v3, v12

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v4, v1, Lcom/vega/edit/base/audio/AutoBeatUrls;->b:Ljava/lang/String;

    if-eqz v4, :cond_10

    sget-object v5, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iput-object v12, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->t:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->u:Ljava/lang/Object;

    iput-object v15, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->v:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->w:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->x:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->y:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iput v6, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    iput v7, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->B:I

    const/4 v0, 0x5

    iput v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v5, Lcom/vega/edit/base/audio/AudioService$getBeatPath$2;

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/audio/AudioService$getBeatPath$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v5, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_f

    return-object v10

    :cond_f
    const/4 v5, 0x1

    move-object/from16 v16, v15

    goto :goto_2

    :cond_10
    const/4 v5, 0x1

    const/4 v0, 0x0

    move-object/from16 v16, v15

    goto :goto_3

    :pswitch_5
    iget v7, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->B:I

    iget v6, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    iget v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iget-object v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->x:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->w:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->v:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v2, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    iget-object v1, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/audio/AutoBeatUrls;

    iget-object v13, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v12, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    :goto_3
    iget-object v1, v1, Lcom/vega/edit/base/audio/AutoBeatUrls;->a:Ljava/lang/String;

    iput-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    move-object/from16 v14, v16

    iput-object v14, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->t:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->u:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->v:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->w:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->x:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->y:Ljava/lang/Object;

    iput v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iput v6, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    iput v7, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->B:I

    const/4 v14, 0x6

    iput v14, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    invoke-virtual {v15, v12, v11}, Lcom/vega/edit/base/audio/AudioService;->m(Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_11

    return-object v10

    :pswitch_6
    iget v7, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->B:I

    iget v6, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->A:I

    iget v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->z:I

    iget-object v13, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->y:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->u:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v8, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->t:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    move-object/from16 v16, v2

    iget-object v2, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    iget-object v9, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    if-eqz v5, :cond_12

    const/16 v23, 0x1

    :goto_4
    check-cast v14, Ljava/lang/Double;

    const/4 v5, 0x0

    iput-object v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->q:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->r:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->t:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->u:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->v:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->w:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->x:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->y:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v11, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$3;->E:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object v15, v2

    move-object/from16 v16, v14

    move-object v14, v3

    move-object v13, v8

    move v12, v7

    move v11, v6

    invoke-static/range {v11 .. v23}, Lcom/vega/edit/base/audio/AudioService;->v(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_13

    return-object v10

    :cond_12
    const/16 v23, 0x0

    goto :goto_4

    :pswitch_7
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edit/base/audio/AutoBeatError;",
            "Lcom/vega/audio/report/AudioResultError;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v8, p2

    instance-of v0, v3, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;

    move-object v6, p0

    if-eqz v0, :cond_5

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;

    iget v2, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->t:I

    :goto_0
    iget-object v5, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->t:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_6

    iget-object v0, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->q:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v10, 0x4

    const/4 v11, 0x1

    iput-object v8, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->q:Ljava/lang/Object;

    iput v0, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->t:I

    move-object v7, p1

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    invoke-virtual/range {v6 .. v13}, Lcom/vega/edit/base/audio/AudioService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IILjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :cond_1
    iget-object v8, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    if-nez v5, :cond_4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->q:Ljava/lang/Object;

    iput v1, v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;->t:I

    invoke-static {}, Lcom/vega/edit/base/audio/AudioService;->q()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/audio/AudioService$removeAutoBeatRecord$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/audio/AudioService$removeAutoBeatRecord$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_2
    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    new-instance v13, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;

    invoke-direct {v13, v6, v3}, Lcom/vega/edit/base/audio/AudioService$addAutoBeat$2;-><init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/edit/base/audio/AudioService;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/audio/AudioService;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final l(Lcom/vega/middlebridge/swig/SegmentAudio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/audio/AutoBeatUrls;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;

    iget v2, v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;->u:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_7

    iget-object v5, v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/lv/database/entity/LibraryMusic;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lemon/lv/database/entity/LibraryMusic;->k:Ljava/lang/String;

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/lemon/lv/database/entity/LibraryMusic;->j:Ljava/lang/String;

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    new-instance v2, Lcom/vega/edit/base/audio/AutoBeatUrls;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/audio/AutoBeatUrls;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getMelodyUrl(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getBeatsUrl(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/audio/AudioService$getLibraryMusicByPath$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/base/audio/AudioService$getLibraryMusicByPath$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/base/audio/AudioService$getAutoBeatUrls$1;-><init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;

    iget v2, v7, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;->t:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget-object v3, v7, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/lv/database/entity/LibraryMusic;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/lemon/lv/database/entity/LibraryMusic;->m:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getMelodyPercents(JLcom/vega/middlebridge/swig/AiBeats;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v1, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iput-object v3, v7, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput v4, v7, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/audio/AudioService$getLibraryMusicByPath$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/edit/base/audio/AudioService$getLibraryMusicByPath$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    const-wide v0, 0x3fe3333333333333L    # 0.6

    goto :goto_2

    :cond_6
    new-instance v7, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/base/audio/AudioService$getBeatPercent$1;-><init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/AddAudioBeatParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;

    if-eqz v0, :cond_13

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;

    iget v2, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->x:I

    :goto_0
    iget-object v3, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->x:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_14

    iget-wide v0, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->u:J

    iget-object v2, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->t:Lcom/vega/middlebridge/swig/UserDeleteAiBeats;

    iget-object v10, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->r:Lcom/vega/middlebridge/swig/MaterialBeat;

    iget-object v9, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    new-instance v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->f()Z

    move-result v11

    iget-wide v4, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v4, v5, v12, v11}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_enable_ai_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Z)V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v4, v10}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(Ljava/lang/Iterable;)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v13

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_added_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    iget-wide v4, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v4, v5, v12, v7}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_is_include_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Z)V

    sget-object v10, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    if-eqz v2, :cond_8

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v4, v2, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;->d:J

    invoke-static {v4, v5, v2}, Lcom/vega/middlebridge/swig/UserDeleteAiBeatsModuleJNI;->UserDeleteAiBeats_getBeat0(JLcom/vega/middlebridge/swig/UserDeleteAiBeats;)J

    move-result-wide v4

    invoke-direct {v7, v4, v5, v8}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v7}, Lcom/vega/edit/base/audio/AudioService;->t(JLcom/vega/middlebridge/swig/VectorOfLongLong;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v15

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear0_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    if-eqz v2, :cond_7

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v4, v2, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;->d:J

    invoke-static {v4, v5, v2}, Lcom/vega/middlebridge/swig/UserDeleteAiBeatsModuleJNI;->UserDeleteAiBeats_getBeat1(JLcom/vega/middlebridge/swig/UserDeleteAiBeats;)J

    move-result-wide v4

    invoke-direct {v7, v4, v5, v8}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_2
    invoke-static {v0, v1, v7}, Lcom/vega/edit/base/audio/AudioService;->t(JLcom/vega/middlebridge/swig/VectorOfLongLong;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v15

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear1_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    if-eqz v2, :cond_6

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v4, v2, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;->d:J

    invoke-static {v4, v5, v2}, Lcom/vega/middlebridge/swig/UserDeleteAiBeatsModuleJNI;->UserDeleteAiBeats_getBeat2(JLcom/vega/middlebridge/swig/UserDeleteAiBeats;)J

    move-result-wide v4

    invoke-direct {v7, v4, v5, v8}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_3
    invoke-static {v0, v1, v7}, Lcom/vega/edit/base/audio/AudioService;->t(JLcom/vega/middlebridge/swig/VectorOfLongLong;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v15

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear2_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    if-eqz v2, :cond_5

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v4, v2, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;->d:J

    invoke-static {v4, v5, v2}, Lcom/vega/middlebridge/swig/UserDeleteAiBeatsModuleJNI;->UserDeleteAiBeats_getBeat3(JLcom/vega/middlebridge/swig/UserDeleteAiBeats;)J

    move-result-wide v4

    invoke-direct {v7, v4, v5, v8}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_4
    invoke-static {v0, v1, v7}, Lcom/vega/edit/base/audio/AudioService;->t(JLcom/vega/middlebridge/swig/VectorOfLongLong;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v15

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear3_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    if-eqz v2, :cond_4

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v4, v2, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;->d:J

    invoke-static {v4, v5, v2}, Lcom/vega/middlebridge/swig/UserDeleteAiBeatsModuleJNI;->UserDeleteAiBeats_getBeat4(JLcom/vega/middlebridge/swig/UserDeleteAiBeats;)J

    move-result-wide v4

    invoke-direct {v7, v4, v5, v8}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_5
    invoke-static {v0, v1, v7}, Lcom/vega/edit/base/audio/AudioService;->t(JLcom/vega/middlebridge/swig/VectorOfLongLong;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v15

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear4_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    if-eqz v2, :cond_1

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v4, v2, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;->d:J

    invoke-static {v4, v5, v2}, Lcom/vega/middlebridge/swig/UserDeleteAiBeatsModuleJNI;->UserDeleteAiBeats_getMelody0(JLcom/vega/middlebridge/swig/UserDeleteAiBeats;)J

    move-result-wide v4

    invoke-direct {v6, v4, v5, v8}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :cond_1
    invoke-static {v0, v1, v6}, Lcom/vega/edit/base/audio/AudioService;->t(JLcom/vega/middlebridge/swig/VectorOfLongLong;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v15

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_gear0_delete_melody_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    if-eqz v3, :cond_2

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_beat_path_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V

    :cond_2
    invoke-static {v9}, Lcom/vega/edit/base/audio/AudioService;->k(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d(Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    :cond_3
    return-object v12

    :cond_4
    move-object v7, v6

    goto :goto_5

    :cond_5
    move-object v7, v6

    goto :goto_4

    :cond_6
    move-object v7, v6

    goto :goto_3

    :cond_7
    move-object v7, v6

    goto/16 :goto_2

    :cond_8
    move-object v7, v6

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v5

    if-nez v5, :cond_a

    return-object v6

    :cond_a
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->i()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long v2, v0, v13

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v3, 0x0

    cmp-long v2, v3, v14

    if-gtz v2, :cond_c

    cmp-long v2, v14, v0

    if-gtz v2, :cond_c

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->j()Lcom/vega/middlebridge/swig/UserDeleteAiBeats;

    move-result-object v2

    iput-object v9, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->r:Lcom/vega/middlebridge/swig/MaterialBeat;

    iput-object v10, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->s:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->t:Lcom/vega/middlebridge/swig/UserDeleteAiBeats;

    iput-wide v0, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->u:J

    iput v7, v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;->x:I

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-wide v3, v13, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v3, v4, v13}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getBeatsPath(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    :goto_8
    move-object v3, v6

    :goto_9
    if-ne v3, v11, :cond_0

    return-object v11

    :cond_f
    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_getGearCount(JLcom/vega/middlebridge/swig/MaterialBeat;)I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_12

    const/4 v3, 0x5

    if-eq v4, v3, :cond_11

    goto :goto_8

    :cond_11
    sget-object v3, Lcom/vega/edit/base/audio/SongUploader;->a:Lcom/vega/edit/base/audio/SongUploader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/audio/SongUploader$getMusicGear5ReversedBeat$2;

    invoke-direct {v3, v0, v1, v13, v6}, Lcom/vega/edit/base/audio/SongUploader$getMusicGear5ReversedBeat$2;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_12
    sget-object v3, Lcom/vega/edit/base/audio/SongUploader;->a:Lcom/vega/edit/base/audio/SongUploader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/audio/SongUploader$getMusicGear2ReversedBeat$2;

    invoke-direct {v3, v0, v1, v13, v6}, Lcom/vega/edit/base/audio/SongUploader$getMusicGear2ReversedBeat$2;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_13
    new-instance v12, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, Lcom/vega/edit/base/audio/AudioService$getReversedBeatParam$1;-><init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;

    iget v2, v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    iget-object p2, v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object p1, v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/middlebridge/swig/AddAudioBeatParam;

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object p1, v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v0, v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;->u:I

    invoke-virtual {p0, p2, v4}, Lcom/vega/edit/base/audio/AudioService;->r(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/base/audio/AudioService$reverseVideoBeat$1;-><init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Lcom/vega/edit/base/audio/AudioService;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddVideoBeatParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddVideoBeatParam;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AddVideoBeatParam;->d(Lcom/vega/middlebridge/swig/AddAudioBeatParam;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddVideoBeatParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p1, v1}, Lcom/vega/middlebridge/client/VideoClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;)Lcom/vega/middlebridge/swig/AddVideoBeatRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/audio/AutoBeatError;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v1, p2

    move/from16 v4, p5

    instance-of v0, v6, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;

    if-eqz v0, :cond_8

    move-object v3, v6

    check-cast v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;

    iget v5, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_8

    sub-int/2addr v5, v2

    iput v5, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->u:I

    :goto_0
    iget-object v7, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->u:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_9

    iget-boolean v4, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->r:Z

    iget-object v1, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lkotlin/Pair;

    :goto_1
    if-nez v7, :cond_3

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$2;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v9, p1

    move/from16 v19, p3

    move/from16 v7, p4

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v1, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean v4, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->r:Z

    iput v5, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->u:I

    invoke-static {v0}, Lcom/vega/edit/base/audio/AudioService;->i(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v8

    const/4 v12, 0x0

    invoke-static {v0}, Lcom/vega/edit/base/audio/AudioService;->k(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    move/from16 v15, v19

    move v7, v7

    move-object v9, v9

    move-object v10, v0

    move-object v14, v3

    invoke-static/range {v7 .. v15}, Lcom/vega/edit/base/audio/AudioService;->y(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :cond_5
    iget-boolean v4, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->r:Z

    iget-object v1, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/Pair;

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    move-object v10, v1

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v1, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean v4, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->r:Z

    iput v6, v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;->u:I

    invoke-static {v10}, Lcom/vega/edit/base/audio/AudioService;->i(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v8

    const/4 v12, 0x0

    invoke-static {v10}, Lcom/vega/edit/base/audio/AudioService;->k(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v17

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v3

    invoke-static/range {v7 .. v19}, Lcom/vega/edit/base/audio/AudioService;->v(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v3, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v6}, Lcom/vega/edit/base/audio/AudioService$updateAutoBeat$1;-><init>(Lcom/vega/edit/base/audio/AudioService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
