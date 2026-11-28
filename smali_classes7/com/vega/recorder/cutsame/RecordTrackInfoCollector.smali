.class public final Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/CompletableJob;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public volatile i:Z

.field public final j:Lkotlin/Lazy;

.field public k:Ljava/lang/String;

.field public final l:Lkotlinx/coroutines/sync/Mutex;

.field public m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->d:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->f:Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->g:Lkotlinx/coroutines/CompletableJob;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->h:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$enableTemplateVideoAsyncDownload$2;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$enableTemplateVideoAsyncDownload$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->j:Lkotlin/Lazy;

    iput-object v4, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->k:Ljava/lang/String;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->l:Lkotlinx/coroutines/sync/Mutex;

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$attachLifecycleOwner$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$attachLifecycleOwner$1;-><init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/recorder/data/bean/VideoSegmentInfo;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    check-cast v6, Lcom/vega/middlebridge/swig/KeyframeVideo;

    if-eqz v6, :cond_1

    iget-object v3, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->e:Lcom/vega/recorder/data/bean/ClipInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/KeyframeVideo;->f()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/vega/recorder/data/bean/ClipInfo;->a:F

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/KeyframeVideo;->f()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/vega/recorder/data/bean/ClipInfo;->b:F

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/KeyframeVideo;->g()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/vega/recorder/data/bean/ClipInfo;->c:F

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getRotation(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/vega/recorder/data/bean/ClipInfo;->d:F

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getAlpha(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/vega/recorder/data/bean/ClipInfo;->e:F

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Keyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Keyframe;->e()J

    move-result-wide v4

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Keyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Keyframe;->e()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    move-object v6, v3

    move-wide v4, v1

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method

.method public static c(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;)V
    .locals 27

    const/4 v1, 0x1

    move-object/from16 p0, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p0

    invoke-static {v0, v14, v1}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v13

    const/16 v8, 0xa

    const/16 v4, 0x3e8

    const-string v0, ""

    move-object/from16 v15, p2

    if-eqz v13, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v8}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v18

    sub-long v18, v18, v5

    int-to-long v1, v4

    div-long v18, v18, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v20, 0x40

    invoke-static {v8}, Lcom/vega/recorderapi/util/ConvertKt;->b(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/FilterProperty;

    move-result-object v22

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->f:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/FilterInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit16 v2, v12, 0x3e8

    div-int/lit16 v1, v7, 0x3e8

    move-object/from16 v18, v8

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v22}, Lcom/vega/recorder/data/bean/FilterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FIILjava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v16

    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v24, 0x80

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_5

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v24, 0x100

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_7

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v24, 0x200

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_9

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v24, 0x400

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_b

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v24, 0x800

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_d

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v24, 0x1000

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_f

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v24, 0x2000

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_11

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v24, 0x4000

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_13

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v24, 0x8000

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_15

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v24, 0x10000

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_17

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v24, 0x20000

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_19

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v24, 0x40000

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->z()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v17

    if-eqz v17, :cond_1b

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v24, 0x4000000

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v13, v12, 0x3e8

    div-int/lit16 v2, v7, 0x3e8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v23, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->B()Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;

    move-result-object v4

    if-eqz v4, :cond_1d

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheelsModuleJNI;->MaterialPrimaryColorWheels_getPath(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v8}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v22

    sub-long v22, v22, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v22, v22, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v24, -0x80000000

    invoke-static {v8}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v26

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v9, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheelsModuleJNI;->MaterialPrimaryColorWheels_getPath(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheelsModuleJNI;->MaterialPrimaryColorWheels_getIntensity(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v22

    div-int/lit16 v2, v12, 0x3e8

    div-int/lit16 v1, v7, 0x3e8

    const-string v25, ""

    move-object/from16 v26, v3

    move-object/from16 v20, v10

    move/from16 v21, v4

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v26}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->y()Lcom/vega/middlebridge/swig/MaterialLogColorWheels;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialLogColorWheelsModuleJNI;->MaterialLogColorWheels_getPath(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v8}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v21

    sub-long v21, v21, v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v21, v21, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v23, 0x1

    invoke-static {v8}, Lcom/vega/recorderapi/util/ConvertKt;->a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;

    move-result-object v25

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v25}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    iget-object v8, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->g:Ljava/util/List;

    new-instance v6, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialLogColorWheelsModuleJNI;->MaterialLogColorWheels_getPath(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialLogColorWheelsModuleJNI;->MaterialLogColorWheels_getIntensity(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/draft/ve/utils/RenderIndexHelper;->b(Ljava/lang/String;)I

    move-result v21

    const/16 v1, 0x3e8

    div-int/2addr v12, v1

    div-int/2addr v7, v1

    const-string v24, ""

    move/from16 v22, v12

    move/from16 v23, v7

    move-object/from16 v25, v3

    move-object/from16 v19, v9

    move/from16 v20, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v25}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/recorder/cutsame/CollectorContext;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/StickerAnimation;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v14, v2}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v18

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->o()J

    move-result-wide v16

    iget-object v11, v15, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->m:Ljava/util/List;

    new-instance v10, Lcom/vega/recorder/data/bean/VideoAnimationInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v3, v1

    const/16 v1, 0x3e8

    int-to-long v5, v1

    div-long v12, v16, v5

    add-long v1, v3, v12

    long-to-int v7, v1

    add-long v16, v16, v18

    div-long v16, v16, v5

    add-long v3, v3, v16

    long-to-int v1, v3

    invoke-direct {v10, v9, v8, v7, v1}, Lcom/vega/recorder/data/bean/VideoAnimationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    return-void
.end method

.method public static e(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/MaterialAnimations;)Lcom/vega/recorder/data/bean/StickerAnimationInfo;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move-object v11, v6

    move-object v10, v6

    move-object v9, v6

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd25

    if-eq v1, v0, :cond_7

    const v0, 0x1af4e

    if-eq v1, v0, :cond_5

    const v0, 0x32c6a4

    if-eq v1, v0, :cond_3

    const v0, 0x20ef99e6

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "caption"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v9, v3

    goto :goto_0

    :cond_3
    const-string v0, "loop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v6, v3

    goto :goto_0

    :cond_5
    const-string v0, "out"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v10, v3

    goto :goto_0

    :cond_7
    const-string v0, "in"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move-object v11, v3

    goto :goto_0

    :cond_9
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v21, 0x1

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    :cond_a
    move-object/from16 v17, v5

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v5

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    :cond_e
    move-object/from16 v16, v5

    :cond_f
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    :goto_2
    move-object/from16 v6, p0

    instance-of v2, v6, Lcom/vega/middlebridge/swig/SegmentText;

    const/16 v4, 0x3e8

    if-eqz v2, :cond_13

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    int-to-long v2, v4

    div-long/2addr v0, v2

    new-instance v8, Lcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;-><init>()V

    move-object v7, v6

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object p0

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;->a:J

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/swig/MaterialText;->q(Lcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v20

    move-object/from16 v19, v8

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/MatchCaptionTimelineModuleJNI;->MatchCaptionTimelineReqStruct_text_set(JLcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;JLcom/vega/middlebridge/swig/MaterialText;)V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;->a:J

    invoke-static {v2, v3, v8, v0, v1}, Lcom/vega/middlebridge/swig/MatchCaptionTimelineModuleJNI;->MatchCaptionTimelineReqStruct_caption_animation_duraiton_set(JLcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;J)V

    invoke-static {v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/MatchCaptionTimelineRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MatchCaptionTimelineRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MatchCaptionTimelineRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MatchCaptionTimelineModuleJNI;->MatchCaptionTimelineRespStruct_words_get(JLcom/vega/middlebridge/swig/MatchCaptionTimelineRespStruct;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_10

    move-object/from16 v17, v5

    :cond_10
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v18, "caption_duration_info"

    const/16 v21, 0x1

    :goto_3
    new-instance v12, Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v2

    :goto_4
    long-to-int v15, v2

    div-int/2addr v15, v4

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v2

    :goto_5
    long-to-int v5, v2

    div-int/2addr v5, v4

    long-to-int v2, v0

    div-int/2addr v2, v4

    move/from16 v19, v5

    move/from16 v20, v2

    invoke-direct/range {v12 .. v22}, Lcom/vega/recorder/data/bean/StickerAnimationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V

    return-object v12

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_13
    move-object/from16 v18, v5

    move-object/from16 p0, v5

    goto :goto_3

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_1
.end method

.method public static g(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffect$1$segmentVideos$1;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffect$1$segmentVideos$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffect$1$segmentVideos$2;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffect$1$segmentVideos$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffect$1$segmentVideos$3;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffect$1$segmentVideos$3;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_5

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->m()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/4 v14, 0x2

    :goto_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    if-nez v7, :cond_4

    iget-object v7, v5, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_4
    invoke-static {v5, v8, v6}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v6, v2, :cond_6

    :cond_5
    :goto_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    const-string v13, "SEGMENT_ID_VIDEO_MAIN_TRACK"

    :cond_8
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->g:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/SegmentVideoEffectModuleJNI;->SegmentVideoEffect_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentVideoEffect;)I

    move-result v16

    div-int/lit16 v7, v6, 0x3e8

    div-int/lit16 v6, v2, 0x3e8

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/recorder/data/bean/VideoEffectInfo;

    move/from16 v17, v7

    move/from16 v18, v6

    move-object/from16 p0, v0

    invoke-direct/range {v11 .. v19}, Lcom/vega/recorder/data/bean/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->e:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_b
    return-void
.end method

.method public static j(Lcom/vega/middlebridge/swig/MaskConfig;)Lcom/vega/draft/data/template/MaskParam;
    .locals 11

    new-instance v2, Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaskConfig;->k()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaskConfig;->g()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaskConfig;->d()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaskConfig;->e()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaskConfig;->i()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaskConfig;->f()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaskConfig;->j()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaskConfig;->h()Z

    move-result v10

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getAspectRatio(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-direct/range {v2 .. v11}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZF)V

    return-object v2
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/draft/templateoperation/data/TemplateExtra;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/vega/draft/templateoperation/data/TemplateExtra;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v14, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v1, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v12, p9

    move-object/from16 v8, p10

    invoke-direct/range {v1 .. v13}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2;-><init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 81
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/CollectorContext;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/recorder/data/bean/CurRecordTrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v13, p2

    move-object/from16 v78, p3

    move-object/from16 v0, p1

    instance-of v1, v4, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;

    if-eqz v1, :cond_3

    move-object v7, v4

    check-cast v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;

    iget v3, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->y:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->y:I

    :goto_0
    iget-object v4, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->y:I

    const-string v12, ""

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_4

    iget-wide v0, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->v:J

    move-wide/from16 v16, v0

    iget-object v3, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->t:Lcom/vega/recorder/data/bean/ClipInfo;

    iget-object v0, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->s:Lcom/vega/recorder/cutsame/CollectorContext;

    iget-object v1, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->r:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    move-object/from16 v78, v1

    iget-object v13, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-static {v0, v13, v2}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object v5, v13

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentSticker;

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfKeyframeSticker;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SegmentSticker;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;->SegmentSticker_getKeyframes(JLcom/vega/middlebridge/swig/SegmentSticker;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfKeyframeSticker;-><init>(JZ)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/KeyframeSticker;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13, v7}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v20

    sub-long v20, v20, v16

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v20, v20, v0

    new-instance v1, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Keyframe;->d()J

    move-result-wide v22

    invoke-static {v7}, Lcom/vega/recorderapi/util/ConvertKt;->c(Lcom/vega/middlebridge/swig/KeyframeSticker;)Lcom/vega/recorder/base/bean/StickerProperty;

    move-result-object v24

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v24}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    instance-of v1, v13, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_5

    invoke-static {v13}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/recorder/data/bean/ClipInfo;

    move-result-object v6

    move-object v1, v13

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialSticker;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v8, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$2$path$1;

    invoke-direct {v8, v3, v5}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$2$path$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->q:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v1, v78

    iput-object v1, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->r:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    iput-object v0, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->s:Lcom/vega/recorder/cutsame/CollectorContext;

    iput-object v6, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->t:Lcom/vega/recorder/data/bean/ClipInfo;

    iput-object v3, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->u:Ljava/lang/Object;

    move-wide/from16 v4, v16

    iput-wide v4, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->v:J

    iput v9, v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;->y:I

    invoke-static {v11, v8, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_0

    return-object v10

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialSticker;->k()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_3
    new-instance v7, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v4}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectSegmentSticker$1;-><init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    instance-of v1, v13, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    const-string v18, "RecordTrackInfoCollector"

    if-eqz v1, :cond_11

    invoke-static {v13}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/recorder/data/bean/ClipInfo;

    move-result-object v26

    move-object v15, v13

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->r()Lcom/vega/middlebridge/swig/MaterialHandwrite;

    move-result-object v1

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/MaterialHandwrite;->e:J

    invoke-static {v3, v4, v1}, Lcom/vega/middlebridge/swig/MaterialHandwriteModuleJNI;->MaterialHandwrite_getResourcePath(JLcom/vega/middlebridge/swig/MaterialHandwrite;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "brush_draft_path"

    invoke-virtual {v11, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->q()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialEffect;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v3

    const-string v1, "brush_config_id"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "brush_config_path"

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    const-string v1, "brush_id_path_map"

    invoke-virtual {v11, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, v13, v2}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v0, v1, v15}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getKeyframes(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;-><init>(JZ)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/KeyframeHandwrite;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13, v2}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v30

    sub-long v30, v30, v16

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v30, v30, v0

    new-instance v23, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Keyframe;->d()J

    move-result-wide v32

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeHandwrite;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeHandwriteModuleJNI;->KeyframeHandwrite_getGraph(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)J

    move-result-wide v0

    const-wide/16 v20, 0x0

    cmp-long v3, v0, v20

    if-nez v3, :cond_b

    new-instance v5, Lcom/vega/draft/data/template/GraphParam;

    const/4 v6, 0x0

    const/4 v9, 0x7

    move-object v5, v5

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    new-instance v8, Lcom/vega/recorder/base/bean/StickerProperty;

    new-instance v6, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Float;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeHandwrite;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeHandwriteModuleJNI;->KeyframeHandwrite_getPosition(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)J

    move-result-wide v0

    cmp-long v4, v0, v20

    if-nez v4, :cond_a

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeHandwrite;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeHandwriteModuleJNI;->KeyframeHandwrite_getPosition(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)J

    move-result-wide v0

    cmp-long v4, v0, v20

    if-nez v4, :cond_9

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v4, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Float;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeHandwrite;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeHandwriteModuleJNI;->KeyframeHandwrite_getScale(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)J

    move-result-wide v0

    cmp-long v7, v0, v20

    if-nez v7, :cond_8

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeHandwrite;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeHandwriteModuleJNI;->KeyframeHandwrite_getScale(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)J

    move-result-wide v0

    cmp-long v7, v0, v20

    if-nez v7, :cond_7

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeHandwrite;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeHandwriteModuleJNI;->KeyframeHandwrite_getRotation(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)D

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    invoke-direct {v8, v6, v4, v3, v5}, Lcom/vega/recorder/base/bean/StickerProperty;-><init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/draft/data/template/GraphParam;)V

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v34, v8

    invoke-direct/range {v28 .. v34}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    move-object/from16 v0, v23

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    new-instance v7, Lcom/vega/middlebridge/swig/Scale;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/Scale;-><init>(J)V

    goto :goto_9

    :cond_8
    new-instance v7, Lcom/vega/middlebridge/swig/Scale;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/Scale;-><init>(J)V

    goto :goto_8

    :cond_9
    new-instance v4, Lcom/vega/middlebridge/swig/Transform;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/Transform;-><init>(J)V

    goto :goto_7

    :cond_a
    new-instance v4, Lcom/vega/middlebridge/swig/Transform;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/Transform;-><init>(J)V

    goto/16 :goto_6

    :cond_b
    new-instance v3, Lcom/vega/middlebridge/swig/Graph;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/Graph;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Graph;->d()Lcom/vega/middlebridge/swig/VectorOfGraphPoint;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/GraphPoint;

    new-instance v6, Lcom/vega/draft/data/template/GraphPoint;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GraphPoint;->e()I

    move-result v10

    new-instance v5, Lcom/vega/draft/data/template/Point;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-direct {v5, v3, v4, v0, v1}, Lcom/vega/draft/data/template/Point;-><init>(DD)V

    invoke-direct {v6, v10, v5}, Lcom/vega/draft/data/template/GraphPoint;-><init>(ILcom/vega/draft/data/template/Point;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    new-instance v5, Lcom/vega/draft/data/template/GraphParam;

    invoke-direct {v5, v9, v8, v7}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handwrite "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v0, v78

    iget-object v1, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->h:Ljava/util/List;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v13, v0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->e(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/MaterialAnimations;)Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    move-result-object v29

    const/16 v0, 0x3e8

    :goto_c
    div-int v27, v27, v0

    move/from16 v0, v25

    div-int/lit16 v2, v0, 0x3e8

    const-string v0, "lv_sticker_brush"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v32

    new-instance v0, Lcom/vega/recorder/data/bean/StickerEffectInfo;

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v25, ""

    const/16 v31, 0x1

    move/from16 v28, v2

    move-object/from16 v30, v14

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, Lcom/vega/recorder/data/bean/StickerEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/data/bean/ClipInfo;IILcom/vega/recorder/data/bean/StickerAnimationInfo;Ljava/util/List;Z[Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    :cond_f
    const/16 v0, 0x3e8

    const/16 v29, 0x0

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    instance-of v1, v13, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v1, :cond_14

    invoke-static {v13}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/recorder/data/bean/ClipInfo;

    move-result-object v11

    move-object v7, v13

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v5

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/MaterialImage;->e:J

    invoke-static {v3, v4, v1}, Lcom/vega/middlebridge/swig/MaterialImageModuleJNI;->MaterialImage_getInitialScale(JLcom/vega/middlebridge/swig/MaterialImage;)D

    move-result-wide v3

    mul-double/2addr v5, v3

    double-to-float v3, v5

    iput v3, v11, Lcom/vega/recorder/data/bean/ClipInfo;->c:F

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfKeyframeSticker;

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/SegmentImageSticker;->g:J

    invoke-static {v3, v4, v7}, Lcom/vega/middlebridge/swig/SegmentImageStickerModuleJNI;->SegmentImageSticker_getKeyframes(JLcom/vega/middlebridge/swig/SegmentImageSticker;)J

    move-result-wide v3

    invoke-direct {v5, v3, v4, v2}, Lcom/vega/middlebridge/swig/VectorOfKeyframeSticker;-><init>(JZ)V

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/KeyframeSticker;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13, v5}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v20

    sub-long v20, v20, v16

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long v20, v20, v3

    new-instance v4, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Keyframe;->d()J

    move-result-wide v22

    invoke-static {v5}, Lcom/vega/recorderapi/util/ConvertKt;->c(Lcom/vega/middlebridge/swig/KeyframeSticker;)Lcom/vega/recorder/base/bean/StickerProperty;

    move-result-object v24

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v24}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-static {v0, v13, v2}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v0, v78

    iget-object v2, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->h:Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v13, v0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->e(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/MaterialAnimations;)Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    move-result-object v14

    :goto_e
    div-int/lit16 v12, v4, 0x3e8

    div-int/lit16 v13, v3, 0x3e8

    new-instance v7, Lcom/vega/recorder/data/bean/StickerEffectInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, ""

    invoke-direct/range {v7 .. v15}, Lcom/vega/recorder/data/bean/StickerEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/data/bean/ClipInfo;IILcom/vega/recorder/data/bean/StickerAnimationInfo;Ljava/util/List;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    :cond_13
    const/4 v14, 0x0

    goto :goto_e

    :cond_14
    move-object v7, v12

    instance-of v1, v13, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_23

    invoke-static {v13}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/recorder/data/bean/ClipInfo;

    move-result-object v49

    move-object v1, v13

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    move-object/from16 v57, v1

    invoke-virtual/range {v57 .. v57}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v57 .. v57}, Lcom/vega/middlebridge/swig/SegmentText;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    move-object v4, v12

    :cond_16
    invoke-virtual/range {v57 .. v57}, Lcom/vega/middlebridge/swig/SegmentText;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    move-object v3, v12

    :cond_18
    invoke-virtual/range {v57 .. v57}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, Lcom/vega/recorderapi/util/ConvertKt;->e(Lcom/vega/middlebridge/swig/MaterialText;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/draft/ve/data/VETextInfo;

    move-result-object v3

    invoke-static {v0, v13, v2}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v31

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/draft/ve/data/VEDataKt;->c(Lcom/draft/ve/data/VETextInfo;Landroid/content/Context;)Lcom/draft/ve/data/RichTextDescription;

    move-result-object v29

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfKeyframeText;

    move-object/from16 v0, v57

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getKeyframes(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfKeyframeText;-><init>(JZ)V

    new-instance v28, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_f
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/KeyframeText;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13, v2}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v52

    sub-long v52, v52, v16

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v52, v52, v0

    new-instance v26, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Keyframe;->d()J

    move-result-wide v54

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getGraph(JLcom/vega/middlebridge/swig/KeyframeText;)J

    move-result-wide v0

    const-wide/16 v18, 0x0

    cmp-long v3, v0, v18

    if-nez v3, :cond_1f

    new-instance v15, Lcom/vega/draft/data/template/GraphParam;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v3, v15

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_10
    new-instance v32, Lcom/vega/recorder/base/bean/TextProperty;

    new-instance v24, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Float;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getPosition(JLcom/vega/middlebridge/swig/KeyframeText;)J

    move-result-wide v0

    cmp-long v4, v0, v18

    if-nez v4, :cond_1e

    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getPosition(JLcom/vega/middlebridge/swig/KeyframeText;)J

    move-result-wide v0

    cmp-long v4, v0, v18

    if-nez v4, :cond_1d

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v23, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Float;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getScale(JLcom/vega/middlebridge/swig/KeyframeText;)J

    move-result-wide v0

    cmp-long v4, v0, v18

    if-nez v4, :cond_1c

    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getScale(JLcom/vega/middlebridge/swig/KeyframeText;)J

    move-result-wide v0

    cmp-long v4, v0, v18

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v22, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getRotation(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    move-object/from16 v3, v22

    invoke-direct {v3, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    new-instance v21, Lcom/vega/recorder/base/bean/ColorValue;

    sget-object v3, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getTextColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getTextAlpha(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    double-to-float v4, v0

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v4}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(IF)V

    new-instance v20, Lcom/vega/recorder/base/bean/ColorValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getBackgroundColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getBackgroundAlpha(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    double-to-float v5, v0

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v5}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(IF)V

    new-instance v14, Lcom/vega/recorder/base/bean/ColorValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getShadowColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getShadowAlpha(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-direct {v14, v3, v4}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(IF)V

    new-instance v11, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getShadowSmoothing(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    invoke-direct {v11, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    new-instance v10, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Float;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getShadowPoint(JLcom/vega/middlebridge/swig/KeyframeText;)J

    move-result-wide v0

    cmp-long v4, v0, v18

    if-nez v4, :cond_1a

    const/4 v4, 0x0

    :goto_15
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ShadowPoint;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ShadowPointModuleJNI;->ShadowPoint_getX(JLcom/vega/middlebridge/swig/ShadowPoint;)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getShadowPoint(JLcom/vega/middlebridge/swig/KeyframeText;)J

    move-result-wide v0

    cmp-long v4, v0, v18

    if-nez v4, :cond_19

    const/4 v4, 0x0

    :goto_16
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ShadowPoint;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ShadowPointModuleJNI;->ShadowPoint_getY(JLcom/vega/middlebridge/swig/ShadowPoint;)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v9, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getBorderWidth(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    invoke-direct {v9, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    new-instance v8, Lcom/vega/recorder/base/bean/ColorValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getBorderColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v8, v0, v3}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(IF)V

    new-instance v7, Lcom/vega/recorder/base/bean/ColorValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getBloomColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v0

    invoke-direct {v7, v0, v3}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(IF)V

    new-instance v6, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getBloomStrength(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    invoke-direct {v6, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    new-instance v4, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getBloomRange(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    new-instance v3, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getBloomDirX(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    new-instance v5, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/KeyframeText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;->KeyframeText_getBloomDirY(JLcom/vega/middlebridge/swig/KeyframeText;)D

    move-result-wide v0

    invoke-direct {v5, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v14

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v15

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v5

    invoke-direct/range {v32 .. v48}, Lcom/vega/recorder/base/bean/TextProperty;-><init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/DoubleValue;)V

    move-object/from16 v50, v26

    move-object/from16 v51, v25

    move-object/from16 v56, v32

    invoke-direct/range {v50 .. v56}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_19
    new-instance v4, Lcom/vega/middlebridge/swig/ShadowPoint;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/ShadowPoint;-><init>(J)V

    goto/16 :goto_16

    :cond_1a
    new-instance v4, Lcom/vega/middlebridge/swig/ShadowPoint;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/ShadowPoint;-><init>(J)V

    goto/16 :goto_15

    :cond_1b
    new-instance v4, Lcom/vega/middlebridge/swig/Scale;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/Scale;-><init>(J)V

    goto/16 :goto_14

    :cond_1c
    new-instance v4, Lcom/vega/middlebridge/swig/Scale;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/Scale;-><init>(J)V

    goto/16 :goto_13

    :cond_1d
    new-instance v4, Lcom/vega/middlebridge/swig/Transform;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/Transform;-><init>(J)V

    goto/16 :goto_12

    :cond_1e
    new-instance v4, Lcom/vega/middlebridge/swig/Transform;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/Transform;-><init>(J)V

    goto/16 :goto_11

    :cond_1f
    new-instance v3, Lcom/vega/middlebridge/swig/Graph;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/Graph;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Graph;->d()Lcom/vega/middlebridge/swig/VectorOfGraphPoint;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/GraphPoint;

    new-instance v7, Lcom/vega/draft/data/template/GraphPoint;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GraphPoint;->e()I

    move-result v6

    new-instance v5, Lcom/vega/draft/data/template/Point;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-direct {v5, v3, v4, v0, v1}, Lcom/vega/draft/data/template/Point;-><init>(DD)V

    invoke-direct {v7, v6, v5}, Lcom/vega/draft/data/template/GraphPoint;-><init>(ILcom/vega/draft/data/template/Point;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    new-instance v15, Lcom/vega/draft/data/template/GraphParam;

    invoke-direct {v15, v10, v9, v8}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_21
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v0, v78

    iget-object v3, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->i:Ljava/util/List;

    invoke-virtual/range {v57 .. v57}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v57 .. v57}, Lcom/vega/middlebridge/swig/SegmentText;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v13, v0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->e(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/MaterialAnimations;)Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    move-result-object v52

    :goto_18
    move/from16 v0, v31

    div-int/lit16 v2, v0, 0x3e8

    move/from16 v0, v30

    div-int/lit16 v1, v0, 0x3e8

    new-instance v0, Lcom/vega/recorder/data/bean/TextStickerInfo;

    invoke-static/range {v47 .. v47}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v46, v0

    move/from16 v50, v2

    move/from16 v51, v1

    move-object/from16 v53, v28

    invoke-direct/range {v46 .. v53}, Lcom/vega/recorder/data/bean/TextStickerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/data/bean/ClipInfo;IILcom/vega/recorder/data/bean/StickerAnimationInfo;Ljava/util/List;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    :cond_22
    const/16 v52, 0x0

    goto :goto_18

    :cond_23
    instance-of v1, v13, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_4c

    move-object v1, v13

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->p()Lcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/EffectTemplateResource;

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getPanel(JLcom/vega/middlebridge/swig/EffectTemplateResource;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fonts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v2, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1a
    new-instance v5, Lcom/draft/ve/api/DependencyResource;

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getPanel(JLcom/vega/middlebridge/swig/EffectTemplateResource;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getResourceId(JLcom/vega/middlebridge/swig/EffectTemplateResource;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v4, v1, v8}, Lcom/draft/ve/api/DependencyResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d()Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_25
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-string v1, "depend_resource_list"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v76

    const/4 v1, 0x0

    invoke-static {v0, v13, v1}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    move/from16 v1, v17

    move/from16 v0, v19

    if-ne v1, v0, :cond_26

    goto/16 :goto_32

    :cond_26
    move-object v0, v13

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    move-object/from16 v77, v0

    invoke-static/range {v77 .. v77}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    const-string v14, "text"

    if-eqz v0, :cond_36

    move/from16 v0, v17

    int-to-long v10, v0

    move/from16 v0, v19

    int-to-long v2, v0

    move-object/from16 v0, v77

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lorg/json/JSONObject;

    invoke-direct/range {v26 .. v26}, Lorg/json/JSONObject;-><init>()V

    new-instance v25, Lorg/json/JSONArray;

    invoke-direct/range {v25 .. v25}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual/range {v77 .. v77}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v24, "anims"

    const-string v23, "name"

    const-string v15, "type"

    if-eqz v0, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->h()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->a(I)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2d

    :cond_27
    move-object v6, v7

    :goto_1c
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->j()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2c

    :cond_28
    move-object v5, v7

    :goto_1d
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->e()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v8, v6, v5, v0}, Lcom/vega/recorderapi/util/ConvertKt;->e(Lcom/vega/middlebridge/swig/MaterialText;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/draft/ve/data/VETextInfo;

    move-result-object v5

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/draft/ve/data/VEDataKt;->c(Lcom/draft/ve/data/VETextInfo;Landroid/content/Context;)Lcom/draft/ve/data/RichTextDescription;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "text_params"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "undo_redo_opt"

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d()Lcom/vega/middlebridge/swig/BindEffectAttachInfo;

    move-result-object v28

    if-eqz v28, :cond_29

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v27, v4

    move-wide/from16 v29, v10

    move-wide/from16 v31, v2

    invoke-static/range {v27 .. v32}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->b(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/BindEffectAttachInfo;JJ)V

    :cond_29
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->g()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_2a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d()Lcom/vega/middlebridge/swig/BindEffectAttachInfo;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getDuration(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)J

    move-result-wide v0

    :goto_1e
    invoke-static {v0, v1, v6}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->g(JLcom/vega/middlebridge/swig/MaterialAnimations;)Lorg/json/JSONArray;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1b

    :cond_2b
    const-wide/16 v0, 0x0

    goto :goto_1e

    :cond_2c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_2e
    invoke-virtual/range {v77 .. v77}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->m()Lcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/NonTextBindEffectInfoModuleJNI;->NonTextBindEffectInfo_getName(JLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/NonTextBindEffectInfoModuleJNI;->NonTextBindEffectInfo_getType(JLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/NonTextBindEffectInfoModuleJNI;->NonTextBindEffectInfo_getAttachInfo(JLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)J

    move-result-wide v0

    const-wide/16 v20, 0x0

    cmp-long v4, v0, v20

    if-nez v4, :cond_35

    :goto_20
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/NonTextBindEffectInfoModuleJNI;->NonTextBindEffectInfo_getType(JLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shape"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/NonTextBindEffectInfoModuleJNI;->NonTextBindEffectInfo_getShapeParam(JLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)J

    move-result-wide v0

    cmp-long v4, v0, v20

    if-nez v4, :cond_33

    :cond_2f
    :goto_21
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/NonTextBindEffectInfoModuleJNI;->NonTextBindEffectInfo_getAnimateMaterialInfo(JLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)J

    move-result-wide v0

    cmp-long v4, v0, v20

    if-nez v4, :cond_31

    :cond_30
    :goto_22
    move-object/from16 v0, v25

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1f

    :cond_31
    new-instance v4, Lcom/vega/middlebridge/swig/MaterialAnimations;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/MaterialAnimations;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_30

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NonTextBindEffectInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/NonTextBindEffectInfoModuleJNI;->NonTextBindEffectInfo_getAttachInfo(JLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)J

    move-result-wide v0

    cmp-long v6, v0, v20

    if-nez v6, :cond_32

    const-wide/16 v0, 0x0

    :goto_23
    invoke-static {v0, v1, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->g(JLcom/vega/middlebridge/swig/MaterialAnimations;)Lorg/json/JSONArray;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_22

    :cond_32
    new-instance v6, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;

    invoke-direct {v6, v0, v1}, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;-><init>(J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getDuration(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)J

    move-result-wide v0

    goto :goto_23

    :cond_33
    new-instance v4, Lcom/vega/middlebridge/swig/ShapeEffectInfo;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/ShapeEffectInfo;-><init>(J)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ShapeEffectInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ShapeEffectInfoModuleJNI;->ShapeEffectInfo_getPoints(JLcom/vega/middlebridge/swig/ShapeEffectInfo;)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-direct {v12, v0, v1, v14}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    goto :goto_24

    :cond_34
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "points"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "custom_points"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ShapeEffectInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ShapeEffectInfoModuleJNI;->ShapeEffectInfo_getShapeType(JLcom/vega/middlebridge/swig/ShapeEffectInfo;)I

    move-result v1

    const-string v0, "shape_type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "shape_params"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_21

    :cond_35
    new-instance v4, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;-><init>(J)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-wide/from16 v29, v10

    move-wide/from16 v31, v2

    invoke-static/range {v27 .. v32}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->b(Lorg/json/JSONObject;Lcom/vega/middlebridge/swig/BindEffectAttachInfo;JJ)V

    goto/16 :goto_20

    :cond_36
    invoke-virtual/range {v77 .. v77}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v66, 0x0

    :goto_25
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v66, 0x1

    if-gez v66, :cond_37

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_37
    check-cast v9, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->h()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->a(I)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    :cond_38
    move-object v2, v7

    :goto_26
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->j()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_46

    :cond_39
    move-object v1, v7

    :goto_27
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->e()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/recorderapi/util/ConvertKt;->e(Lcom/vega/middlebridge/swig/MaterialText;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/draft/ve/data/VETextInfo;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/draft/ve/data/VETextInfo;->e:Z

    move/from16 v35, v0

    const/16 v27, 0x1

    iget-object v0, v1, Lcom/draft/ve/data/VETextInfo;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget v3, v1, Lcom/draft/ve/data/VETextInfo;->r:F

    :goto_28
    iget v2, v1, Lcom/draft/ve/data/VETextInfo;->A:I

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->B:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v36

    iget v8, v1, Lcom/draft/ve/data/VETextInfo;->C:F

    const/high16 v12, 0x41900000    # 18.0f

    div-float/2addr v8, v12

    iget v2, v1, Lcom/draft/ve/data/VETextInfo;->d:I

    const/4 v11, 0x0

    if-eqz v2, :cond_44

    iget v6, v1, Lcom/draft/ve/data/VETextInfo;->s:F

    :goto_29
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v41

    iget-object v2, v1, Lcom/draft/ve/data/VETextInfo;->p:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Float;

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->D:F

    div-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v64, 0x0

    aput-object v0, v5, v64

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->E:F

    div-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v27

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    iget-object v0, v1, Lcom/draft/ve/data/VETextInfo;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v46, 0x3df5c28f    # 0.12f

    if-nez v0, :cond_42

    :goto_2a
    iget-object v0, v1, Lcom/draft/ve/data/VETextInfo;->w:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/high16 v47, -0x40800000    # -1.0f

    :goto_2b
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3e

    :cond_3a
    move-object v5, v7

    :goto_2c
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/innerresource/InnerResourceHelper;->Z(Landroid/content/Context;)Ljava/util/List;

    move-result-object v57

    iget-object v0, v1, Lcom/draft/ve/data/VETextInfo;->a:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->b:F

    float-to-int v0, v0

    move/from16 v24, v0

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->q:I

    move/from16 v25, v0

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->c:I

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v26

    iget v2, v1, Lcom/draft/ve/data/VETextInfo;->i:I

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->t:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/draft/ve/data/VEDataKt;->a(ILjava/lang/Float;)Ljava/util/List;

    move-result-object v28

    iget v2, v1, Lcom/draft/ve/data/VETextInfo;->j:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3d

    const/16 v29, 0x1

    :goto_2d
    iget v3, v1, Lcom/draft/ve/data/VETextInfo;->m:F

    cmpl-float v2, v3, v11

    if-lez v2, :cond_3c

    const/16 v31, 0x1

    :goto_2e
    new-array v2, v0, [Ljava/lang/Float;

    iget v4, v1, Lcom/draft/ve/data/VETextInfo;->k:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v64

    iget v4, v1, Lcom/draft/ve/data/VETextInfo;->l:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v27

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-array v0, v0, [Ljava/lang/Float;

    iget v2, v1, Lcom/draft/ve/data/VETextInfo;->n:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v64

    iget v2, v1, Lcom/draft/ve/data/VETextInfo;->o:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v27

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->f:F

    move/from16 v42, v0

    iget-object v0, v1, Lcom/draft/ve/data/VETextInfo;->u:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/draft/ve/data/VETextInfo;->v:Ljava/lang/String;

    move-object/from16 v45, v0

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->g:F

    move/from16 v49, v0

    iget-boolean v0, v1, Lcom/draft/ve/data/VETextInfo;->x:Z

    move/from16 v50, v0

    iget-boolean v15, v1, Lcom/draft/ve/data/VETextInfo;->y:Z

    iget-boolean v12, v1, Lcom/draft/ve/data/VETextInfo;->z:Z

    iget v11, v1, Lcom/draft/ve/data/VETextInfo;->F:I

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->G:I

    invoke-static {v0}, Lcom/draft/ve/data/VEDataKt;->b(I)Ljava/util/List;

    move-result-object v54

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->H:I

    invoke-static {v0}, Lcom/draft/ve/data/VEDataKt;->b(I)Ljava/util/List;

    move-result-object v55

    iget v0, v1, Lcom/draft/ve/data/VETextInfo;->I:I

    invoke-static {v0}, Lcom/draft/ve/data/VEDataKt;->b(I)Ljava/util/List;

    move-result-object v56

    iget v4, v1, Lcom/draft/ve/data/VETextInfo;->J:F

    iget v2, v1, Lcom/draft/ve/data/VETextInfo;->K:I

    iget-boolean v0, v1, Lcom/draft/ve/data/VETextInfo;->L:Z

    new-instance v22, Lcom/draft/ve/data/TextDescription;

    const/16 v48, 0x0

    const v61, 0x3d4ccccd    # 0.05f

    const v62, 0x3e6147ae    # 0.22f

    const/high16 v63, 0x2000000

    move-object/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v30, v27

    move/from16 v32, v3

    move/from16 v35, v35

    move/from16 v37, v8

    move/from16 v39, v27

    move/from16 v40, v6

    move/from16 v42, v42

    move-object/from16 v43, v5

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move/from16 v49, v49

    move/from16 v50, v50

    move/from16 v51, v15

    move/from16 v52, v12

    move/from16 v53, v11

    move/from16 v58, v4

    move/from16 v59, v2

    move/from16 v60, v0

    move-object/from16 v65, v48

    invoke-direct/range {v22 .. v65}, Lcom/draft/ve/data/TextDescription;-><init>(Ljava/lang/String;IILjava/util/List;ZLjava/util/List;ZZZFLjava/util/List;Ljava/util/List;ZLjava/util/List;FLjava/util/List;ZFLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->g()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorderapi/util/ConvertKt;->d(Lcom/vega/middlebridge/swig/MaterialAnimations;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/data/VEAnimInfo;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/draft/ve/data/AnimationDescription;

    iget-object v5, v0, Lcom/draft/ve/data/VEAnimInfo;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/draft/ve/data/VEAnimInfo;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/draft/ve/data/VEAnimInfo;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/draft/ve/data/VEAnimInfo;->d:Ljava/lang/String;

    iget v0, v0, Lcom/draft/ve/data/VEAnimInfo;->e:F

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v0

    invoke-direct/range {v23 .. v28}, Lcom/draft/ve/data/AnimationDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3b
    new-instance v1, Lcom/draft/ve/api/TemplateText;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v68, 0x0

    const/16 v74, 0x9c

    move-object/from16 v65, v1

    move-object/from16 v67, v0

    move/from16 v69, v68

    move-object/from16 v71, v22

    move-object/from16 v72, v4

    move-object/from16 v73, v48

    move-object/from16 v75, v48

    move-object/from16 v70, v48

    invoke-direct/range {v65 .. v75}, Lcom/draft/ve/api/TemplateText;-><init>(ILjava/lang/String;FFLjava/util/List;Lcom/draft/ve/data/TextDescription;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v66, v20

    goto/16 :goto_25

    :cond_3c
    const/16 v31, 0x0

    goto/16 :goto_2e

    :cond_3d
    const/16 v29, 0x0

    goto/16 :goto_2d

    :cond_3e
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_40

    sget-object v5, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/innerresource/InnerResourceHelper;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto/16 :goto_2c

    :cond_3f
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2c

    :cond_40
    move-object v5, v2

    goto/16 :goto_2c

    :cond_41
    const v47, 0x3f51eb85    # 0.82f

    goto/16 :goto_2b

    :cond_42
    iget-object v0, v1, Lcom/draft/ve/data/VETextInfo;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    const v46, 0x3e8a3d71    # 0.27f

    goto/16 :goto_2a

    :cond_43
    add-float v46, v6, v46

    goto/16 :goto_2a

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_29

    :cond_45
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_28

    :cond_46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_48
    move/from16 v0, v17

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v0, v19

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v77

    invoke-static {v0, v2, v1}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->k(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Long;Ljava/lang/Long;)Lcom/draft/ve/data/VEClipInfo;

    move-result-object v0

    sget-object v2, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->Z(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    new-instance v6, Lcom/draft/ve/api/TemplateParam;

    iget v2, v0, Lcom/draft/ve/data/VEClipInfo;->d:F

    const/4 v1, -0x1

    int-to-float v5, v1

    mul-float/2addr v5, v2

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Float;

    iget v1, v0, Lcom/draft/ve/data/VEClipInfo;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v4, v9

    iget v1, v0, Lcom/draft/ve/data/VEClipInfo;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-array v2, v2, [Ljava/lang/Float;

    iget v1, v0, Lcom/draft/ve/data/VEClipInfo;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v9

    iget v1, v0, Lcom/draft/ve/data/VEClipInfo;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    iget v9, v0, Lcom/draft/ve/data/VEClipInfo;->f:I

    iget-wide v2, v0, Lcom/draft/ve/data/VEClipInfo;->g:J

    long-to-float v4, v2

    const v11, 0x49742400    # 1000000.0f

    div-float/2addr v4, v11

    iget-wide v0, v0, Lcom/draft/ve/data/VEClipInfo;->h:J

    sub-long/2addr v0, v2

    long-to-float v2, v0

    div-float/2addr v2, v11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v31, 0x300

    move-object/from16 v20, v6

    move/from16 v21, v5

    move/from16 v24, v9

    move/from16 v25, v4

    move/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    invoke-direct/range {v20 .. v32}, Lcom/draft/ve/api/TemplateParam;-><init>(FLjava/util/List;Ljava/util/List;IFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/draft/ve/api/TemplateParam;->getFallbackFontList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lcom/draft/ve/api/TemplateParam;

    new-instance v0, Lcom/draft/ve/api/TemplateParam$Serializer;

    invoke-direct {v0}, Lcom/draft/ve/api/TemplateParam$Serializer;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_30

    :cond_49
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v77

    invoke-static {v0, v5, v1}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->k(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Long;Ljava/lang/Long;)Lcom/draft/ve/data/VEClipInfo;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->c(Lorg/json/JSONObject;Lcom/draft/ve/data/VEClipInfo;)V

    iget v1, v0, Lcom/draft/ve/data/VEClipInfo;->f:I

    const-string v0, "layer"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    invoke-static {v10, v11, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-float v5, v0

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sub-long/2addr v2, v10

    long-to-float v0, v2

    div-float/2addr v0, v6

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ScriptTemplate"

    move-object/from16 v0, v26

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "childrenOperation"

    const-string v1, "mod"

    move-object/from16 v0, v26

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "root"

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "children"

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v26 .. v26}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_30
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "restoreTextTemplate time:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v77 .. v77}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " transform: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v77 .. v77}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",scale: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v77 .. v77}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v77 .. v77}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    move-object/from16 v0, v78

    iget-object v2, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->j:Ljava/util/List;

    invoke-virtual/range {v77 .. v77}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->n()Ljava/lang/String;

    move-result-object v75

    invoke-static {v13}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/recorder/data/bean/ClipInfo;

    move-result-object v74

    const/16 v0, 0x3e8

    div-int v17, v17, v0

    move/from16 v0, v19

    div-int/lit16 v1, v0, 0x3e8

    invoke-static/range {v77 .. v77}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v80

    new-instance v0, Lcom/vega/recorder/data/bean/TextTemplateInfo;

    invoke-static/range {v73 .. v73}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v75 .. v75}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v76 .. v76}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v72, v0

    move-object/from16 v77, v3

    move/from16 v78, v17

    move/from16 v79, v1

    invoke-direct/range {v72 .. v80}, Lcom/vega/recorder/data/bean/TextTemplateInfo;-><init>(Ljava/lang/String;Lcom/vega/recorder/data/bean/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_4b
    move-object/from16 v0, v78

    iget-object v1, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->h:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentSticker;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v13, v0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->e(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/MaterialAnimations;)Lcom/vega/recorder/data/bean/StickerAnimationInfo;

    move-result-object v16

    const/16 v0, 0x3e8

    :goto_31
    div-int/2addr v14, v0

    div-int/2addr v15, v0

    new-instance v0, Lcom/vega/recorder/data/bean/StickerEffectInfo;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v6

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Lcom/vega/recorder/data/bean/StickerEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/data/bean/ClipInfo;IILcom/vega/recorder/data/bean/StickerAnimationInfo;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    const/16 v0, 0x3e8

    const/16 v16, 0x0

    goto :goto_31
.end method

.method public final f(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/CollectorContext;",
            "Lcom/vega/recorder/data/bean/CurRecordTrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;

    iget v2, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->v:I

    :goto_0
    iget-object v5, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p2, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->r:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    iget-object p1, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->q:Lcom/vega/recorder/cutsame/CollectorContext;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->q:Lcom/vega/recorder/cutsame/CollectorContext;

    iput-object p2, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->r:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    iput-object v1, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->s:Ljava/lang/Object;

    iput v2, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;->v:I

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->d(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$2;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$3;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$3;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectStickers$1;-><init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/draft/templateoperation/data/TemplateExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/CollectorContext;",
            "Lcom/vega/draft/templateoperation/data/TemplateExtra;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/data/bean/CurRecordTrackInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v0, p1

    instance-of v1, v5, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;

    move-object/from16 v13, p0

    if-eqz v1, :cond_1c

    move-object v2, v5

    check-cast v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;

    iget v4, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->u:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_1c

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->u:I

    :goto_0
    iget-object v8, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v3, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->u:I

    const-string v1, ""

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/16 v5, 0x3e8

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v4, :cond_37

    iget-object v0, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->r:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->q:Lcom/vega/recorder/cutsame/CollectorContext;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalFilterV2$1$1;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalFilterV2$1$1;

    invoke-static {v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalFilterV2$1$2;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalFilterV2$1$2;

    invoke-static {v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalFilterV2$1$3;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalFilterV2$1$3;

    invoke-static {v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentFilter;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v6, v2}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v12, v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfKeyframeFilter;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SegmentFilter;->g:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/SegmentFilterModuleJNI;->SegmentFilter_getKeyframes(JLcom/vega/middlebridge/swig/SegmentFilter;)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v7, v2, v3, v4}, Lcom/vega/middlebridge/swig/VectorOfKeyframeFilter;-><init>(JZ)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/KeyframeFilter;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v9}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v19

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    sub-long v19, v19, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v19, v19, v2

    new-instance v10, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Keyframe;->d()J

    move-result-wide v21

    new-instance v7, Lcom/vega/recorder/base/bean/FilterProperty;

    new-instance v4, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/KeyframeFilter;->e:J

    invoke-static {v2, v3, v9}, Lcom/vega/middlebridge/swig/KeyframeFilterModuleJNI;->KeyframeFilter_getValue(JLcom/vega/middlebridge/swig/KeyframeFilter;)D

    move-result-wide v2

    invoke-direct {v4, v2, v3}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    invoke-direct {v7, v4}, Lcom/vega/recorder/base/bean/FilterProperty;-><init>(Lcom/vega/recorder/base/bean/DoubleValue;)V

    move-object/from16 v23, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v23}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v8, Lcom/vega/recorder/data/bean/FilterInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v28, ""

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v2

    double-to-float v9, v2

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SegmentFilter;->g:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/SegmentFilterModuleJNI;->SegmentFilter_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentFilter;)I

    move-result v31

    div-int/lit16 v3, v12, 0x3e8

    div-int/lit16 v2, v5, 0x3e8

    const/16 v34, 0x0

    move/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v35, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v29, v4

    move/from16 v30, v9

    invoke-direct/range {v26 .. v35}, Lcom/vega/recorder/data/bean/FilterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIILjava/util/List;)V

    move-object/from16 v2, v25

    iget-object v2, v2, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->n:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v3, v13, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->i:Z

    if-eqz v3, :cond_5

    return-object v7

    :cond_5
    iput-boolean v4, v13, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v20

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v19

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v18

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->d:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->d:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeDuration()J

    :goto_3
    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->d:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->d:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeDuration()J

    move-result-wide v16

    const-wide/16 v3, 0x3e8

    mul-long v16, v16, v3

    :goto_4
    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/KeyframeVideo;

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v23

    sub-long v23, v23, v8

    int-to-long v3, v5

    div-long v23, v23, v3

    new-instance v4, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Keyframe;->d()J

    move-result-wide v25

    invoke-static {v6}, Lcom/vega/recorderapi/util/ConvertKt;->f(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/VideoProperty;

    move-result-object v27

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v27}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    goto :goto_4

    :cond_7
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    goto :goto_3

    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p2

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v3, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    new-instance v9, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;-><init>()V

    iget-object v5, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v3, v4, v9, v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_material_id_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;Ljava/lang/String;)V

    iget-wide v5, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    const/16 v3, 0x3e8

    int-to-long v7, v3

    mul-long/2addr v5, v7

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v3, v4, v9, v5, v6}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_duration_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;J)V

    iget-object v5, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v3, v4, v9, v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_group_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;Ljava/lang/String;)V

    iget-wide v3, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->h:J

    mul-long/2addr v3, v7

    iget-wide v5, v9, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v5, v6, v9, v3, v4}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_timestamp_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;J)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v20, ""

    const-string v21, ""

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/recorder/data/bean/ClipInfo;

    move-result-object v22

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->h(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/VideoSizeInfo;

    move-result-object v23

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->d:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo()Z

    move-result v3

    xor-int/lit8 v24, v3, 0x1

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/Canvas;

    move-result-object v26

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/SpeedInfo;

    move-result-object v27

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v28

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v30

    add-long v30, v30, v16

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v32

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v34

    const-string v36, ""

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v4, :cond_b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :goto_8
    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_10

    :cond_f
    move-object/from16 v37, v1

    :cond_10
    new-instance v4, Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    const/4 v3, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v25, v3

    move-object/from16 v38, v11

    move-object/from16 v39, v14

    invoke-direct/range {v17 .. v39}, Lcom/vega/recorder/data/bean/VideoSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/data/bean/ClipInfo;Lcom/vega/recorder/data/bean/VideoSizeInfo;ZZLcom/vega/recorder/data/bean/Canvas;Lcom/vega/recorder/data/bean/SpeedInfo;JJJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5, v4}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->b(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/recorder/data/bean/VideoSegmentInfo;)V

    iget-object v5, v0, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v5

    new-instance v8, Lcom/vega/recorder/data/bean/CanvasConfig;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v5

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a:I

    invoke-static {v5}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferLVVECanvasRatioToString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v7, v6, v5}, Lcom/vega/recorder/data/bean/CanvasConfig;-><init>(IILjava/lang/String;)V

    new-instance v25, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    move-object/from16 v5, v25

    invoke-direct {v5, v4, v8}, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;-><init>(Lcom/vega/recorder/data/bean/VideoSegmentInfo;Lcom/vega/recorder/data/bean/CanvasConfig;)V

    iget-object v4, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_11

    invoke-static {v0, v5}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->d(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    goto :goto_a

    :cond_13
    sget-object v5, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoInfo$1$2;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoInfo$1$2;

    new-instance v4, LX/0Po;

    invoke-direct {v4, v5}, LX/0Po;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    :goto_a
    iput-object v4, v13, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->d:Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_14
    iget-object v4, v13, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->d:Ljava/util/List;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-object/from16 v4, v25

    invoke-virtual {v13, v0, v5, v4, v3}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->i(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Z)V

    goto :goto_b

    :cond_15
    iget-object v4, v0, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v4, :cond_16

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v5, v4, :cond_16

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_d

    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_19

    invoke-static {v0, v5}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->d(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v13, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v4, v13, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    const/4 v5, 0x0

    move-object/from16 v4, v25

    invoke-virtual {v13, v0, v6, v4, v5}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->i(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Z)V

    goto :goto_f

    :cond_1b
    move-object/from16 v4, v25

    invoke-static {v0, v4}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->g(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;)V

    iput-object v0, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->q:Lcom/vega/recorder/cutsame/CollectorContext;

    move-object/from16 v4, v25

    iput-object v4, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->r:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    iput v3, v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->u:I

    move-object/from16 v3, v25

    invoke-virtual {v13, v0, v3, v2}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->f(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    return-object v12

    :cond_1c
    new-instance v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;

    invoke-direct {v2, v13, v5}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;-><init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v0, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalAdjustV2$1$1;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalAdjustV2$1$1;

    invoke-static {v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalAdjustV2$1$2;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalAdjustV2$1$2;

    invoke-static {v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalAdjustV2$1$3;->e:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectGlobalAdjustV2$1$3;

    invoke-static {v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_1e
    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    move-object/from16 v23, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/32 v5, 0x40000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/32 v5, 0x20000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/32 v5, 0x10000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x4000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x2000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x1000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x800

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x400

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x200

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x100

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x80

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/32 v5, 0x8000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v5, 0x40

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v12, v6, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v6, :cond_2c

    aput-object v1, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2c
    new-array v2, v6, [F

    move-object/from16 v22, v2

    new-array v11, v6, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v6, :cond_2d

    aput-object v1, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2d
    new-array v2, v6, [I

    move-object/from16 v21, v2

    new-array v10, v6, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v6, :cond_2e

    aput-object v1, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_2f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2f
    check-cast v8, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v7, v12, v15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v2

    double-to-float v5, v2

    aput v5, v22, v15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v11, v15

    sget-object v9, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    move-object/from16 v2, v23

    iget-wide v2, v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->g:J

    move-object/from16 v5, v23

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/SegmentPictureAdjustModuleJNI;->SegmentPictureAdjust_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "filter"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x2710

    if-ge v2, v3, :cond_30

    add-int/lit16 v2, v2, 0x2710

    :cond_30
    :goto_15
    aput v2, v21, v15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v10, v15

    move v15, v14

    goto :goto_14

    :cond_31
    const/16 v3, 0x1b58

    if-ge v2, v3, :cond_32

    mul-int/lit8 v2, v2, 0xd

    add-int/2addr v2, v3

    :cond_32
    invoke-static {v2, v7}, Lcom/draft/ve/utils/RenderIndexHelper;->a(ILjava/lang/String;)I

    move-result v2

    goto :goto_15

    :cond_33
    const/4 v3, 0x1

    move-object/from16 v2, v23

    invoke-static {v0, v2, v3}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    move/from16 v3, v20

    move/from16 v2, v19

    if-ne v3, v2, :cond_34

    goto/16 :goto_10

    :cond_34
    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_16
    if-ge v8, v6, :cond_1e

    aget-object v29, v12, v8

    add-int/lit8 v18, v7, 0x1

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;

    move-object/from16 v2, v23

    iget-wide v2, v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->g:J

    move-object/from16 v9, v23

    invoke-static {v2, v3, v9}, Lcom/vega/middlebridge/swig/SegmentPictureAdjustModuleJNI;->SegmentPictureAdjust_getKeyframes(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)J

    move-result-wide v2

    const/4 v9, 0x0

    invoke-direct {v5, v2, v3, v9}, Lcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;-><init>(JZ)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, v23

    invoke-static {v2, v5}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v32

    iget-object v2, v0, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    sub-long v32, v32, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v32, v32, v2

    new-instance v16, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    new-instance v9, Lcom/vega/recorder/base/bean/AdjustProperty;

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getBrightnessValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getContrastValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getSaturationValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getSharpenValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getHighlightValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getShadowValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getTemperatureValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getToneValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getFadeValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getLightSensationValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getVignettingValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getParticleValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getLutValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getPrimaryColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getLogColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/KeyframeAdjust;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;->KeyframeAdjust_getFilterValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D

    const/4 v2, 0x0

    invoke-direct {v9, v2}, Lcom/vega/recorder/base/bean/AdjustProperty;-><init>(I)V

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v36, v9

    invoke-direct/range {v30 .. v36}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    move-object/from16 v2, v16

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_35
    move-object/from16 v2, v25

    iget-object v5, v2, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->o:Ljava/util/List;

    new-instance v3, Lcom/vega/recorder/data/bean/PictureAdjustInfo;

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v28, ""

    aget-object v30, v11, v7

    aget v31, v22, v7

    aget v32, v21, v7

    move/from16 v9, v20

    div-int/lit16 v15, v9, 0x3e8

    move/from16 v9, v19

    div-int/lit16 v9, v9, 0x3e8

    const/16 v35, 0x0

    aget-object v36, v10, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 v33, v15

    move/from16 v34, v9

    move-object/from16 v37, v14

    invoke-direct/range {v26 .. v37}, Lcom/vega/recorder/data/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v18

    goto/16 :goto_16

    :cond_36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    iput-boolean v0, v13, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->i:Z

    return-object v25

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Z)V
    .locals 44

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3b

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v17

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, Lcom/vega/middlebridge/swig/MutableMaterial;

    :goto_1
    const/16 v40, 0x0

    if-eqz v8, :cond_12

    const/16 v25, 0x1

    :goto_2
    iget-object v0, v5, Lcom/vega/recorder/cutsame/CollectorContext;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_2
    :goto_4
    const/4 v1, 0x1

    :goto_5
    const-string v0, ""

    if-eqz v1, :cond_e

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_3
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    :goto_6
    const/4 v9, 0x0

    :goto_7
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    :goto_8
    const-string v8, "RecordTrackInfoCollector"

    if-nez v1, :cond_5

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "File not exist! path = "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v0

    :cond_6
    :goto_9
    move/from16 v24, p4

    if-eqz v24, :cond_8

    :cond_7
    :goto_a
    move-object/from16 v36, v0

    :goto_b
    iget-object v1, v5, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v1, 0x3e8

    if-eqz v2, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v7}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v28

    sub-long v28, v28, v12

    int-to-long v1, v1

    div-long v28, v28, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Keyframe;->d()J

    move-result-wide v30

    invoke-static {v7}, Lcom/vega/recorderapi/util/ConvertKt;->f(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/VideoProperty;

    move-result-object v32

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v32}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->R()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_9

    goto :goto_a

    :cond_9
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_b

    :cond_a
    :try_start_0
    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v10, p0

    invoke-virtual {v10, v5, v7, v9, v1}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->l(Lcom/vega/recorder/cutsame/CollectorContext;Ljava/lang/String;ZLcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_d

    :catchall_1
    move-exception v1

    :goto_d
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_f
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_b
    move-object v9, v0

    goto :goto_f

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_e
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v9

    goto/16 :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_10
    move-object v7, v6

    goto/16 :goto_4

    :cond_11
    move-object v9, v6

    goto/16 :goto_3

    :cond_12
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v8, v6

    goto/16 :goto_0

    :cond_14
    move-object v8, v6

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x1

    invoke-static {v5, v4, v1}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v14, v4

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->f(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/recorder/data/bean/ClipInfo;

    move-result-object v3

    iget v7, v3, Lcom/vega/recorder/data/bean/ClipInfo;->c:F

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v1

    double-to-float v4, v1

    mul-float/2addr v7, v4

    iput v7, v3, Lcom/vega/recorder/data/bean/ClipInfo;->c:F

    invoke-static {v14}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->h(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/VideoSizeInfo;

    move-result-object v23

    invoke-static {v14}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/Canvas;

    move-result-object v26

    invoke-static {v14}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/recorder/data/bean/SpeedInfo;

    move-result-object v27

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v28

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v30

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v32

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v34

    iget-object v1, v5, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v4, v2, :cond_16

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_11

    :cond_19
    move-object v1, v6

    :goto_11
    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_1b

    :cond_1a
    move-object/from16 v37, v0

    :cond_1b
    new-instance v1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v39

    move-object v1, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v38, v11

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v39}, Lcom/vega/recorder/data/bean/VideoSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/data/bean/ClipInfo;Lcom/vega/recorder/data/bean/VideoSizeInfo;ZZLcom/vega/recorder/data/bean/Canvas;Lcom/vega/recorder/data/bean/SpeedInfo;JJJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v14, v1}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->b(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/recorder/data/bean/VideoSegmentInfo;)V

    move-object/from16 v13, p3

    if-eqz v24, :cond_32

    iget-object v2, v13, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v1}, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->toString()Ljava/lang/String;

    invoke-static {v5, v14, v13}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->c(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;)V

    const/4 v1, 0x1

    invoke-static {v5, v14, v1}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-eqz v11, :cond_33

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->j(Lcom/vega/middlebridge/swig/MaskConfig;)Lcom/vega/draft/data/template/MaskParam;

    move-result-object v3

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->a:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_13
    sget-object v2, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->b:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    :goto_14
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->g:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    if-eq v2, v1, :cond_22

    :goto_15
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1e

    move-object v4, v6

    :goto_16
    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    if-eqz v4, :cond_1c

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getMaskConfig(JLcom/vega/middlebridge/swig/KeyframeVideo;)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v4, v1, v7

    if-nez v4, :cond_1d

    :cond_1c
    :goto_17
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/template/MaskParam;->Companion:Lcom/vega/draft/data/template/MaskParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/MaskParam$$serializer;->a:Lcom/vega/draft/data/template/MaskParam$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v5, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v4}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v23

    sub-long v23, v23, v8

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v23, v23, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Keyframe;->d()J

    move-result-wide v25

    invoke-static {v4}, Lcom/vega/recorderapi/util/ConvertKt;->f(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/VideoProperty;

    move-result-object v27

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1d
    new-instance v3, Lcom/vega/middlebridge/swig/MaskConfig;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/MaskConfig;-><init>(J)V

    invoke-static {v3}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->j(Lcom/vega/middlebridge/swig/MaskConfig;)Lcom/vega/draft/data/template/MaskParam;

    move-result-object v3

    goto :goto_17

    :cond_1e
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_16

    :cond_1f
    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/Keyframe;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Keyframe;->e()J

    move-result-wide v9

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Keyframe;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Keyframe;->e()J

    move-result-wide v7

    cmp-long v1, v9, v7

    if-lez v1, :cond_21

    move-object v4, v2

    move-wide v9, v7

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_16

    :cond_22
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    :try_start_2
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v4, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v2, v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget v7, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v1, 0x5a

    if-eq v7, v1, :cond_23

    goto :goto_1a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-exception v10

    const/4 v2, 0x0

    goto :goto_19

    :catch_1
    move-exception v10

    const/4 v4, 0x0

    const/4 v2, 0x0

    goto :goto_19

    :catch_2
    move-exception v10

    :goto_19
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "error at getVideoSize: "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :goto_1a
    const/16 v1, 0x10e

    if-ne v7, v1, :cond_24

    :cond_23
    move v1, v2

    move v2, v4

    move v4, v1

    :cond_24
    :goto_1b
    new-instance v7, Landroid/util/SizeF;

    invoke-direct {v7, v4, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    cmpg-float v1, v1, v17

    if-nez v1, :cond_25

    :goto_1c
    const-string v1, "reSizeMask: error get video size 0, return"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_25
    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    cmpg-float v1, v1, v17

    if-nez v1, :cond_26

    goto :goto_1c

    :cond_26
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v15

    sub-double/2addr v1, v15

    double-to-float v10, v1

    cmpg-float v1, v10, v17

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    :goto_1d
    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2b

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1e
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v9

    sub-double/2addr v1, v9

    double-to-float v9, v1

    cmpg-float v1, v9, v17

    if-nez v1, :cond_2a

    :goto_1f
    new-instance v10, Landroid/util/SizeF;

    invoke-direct {v10, v4, v12}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MaskParam;->getWidth()F

    move-result v9

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v9, v1

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MaskParam;->getHeight()F

    move-result v7

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v7, v1

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MaskParam;->getAspectRatio()F

    move-result v12

    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v9, v7}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v4, v2

    cmpl-float v2, v4, v12

    if-lez v2, :cond_29

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    mul-float/2addr v2, v12

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-direct {v4, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    :goto_20
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v34

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float v33, v34, v1

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float v34, v34, v1

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_27

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "reSizeMask videoWidth = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " maskWidth = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maskHeight = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_28

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "aspectRatio = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MaskParam;->getAspectRatio()F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", newMaskWidth = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", newMaskHeight = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const/16 v35, 0x0

    const/16 v42, 0x1fc

    const/16 v43, 0x0

    move-object/from16 v32, v3

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v41, v35

    invoke-static/range {v32 .. v43}, Lcom/vega/draft/data/template/MaskParam;->copy$default(Lcom/vega/draft/data/template/MaskParam;FFFFFFFZFILjava/lang/Object;)Lcom/vega/draft/data/template/MaskParam;

    move-result-object v3

    goto/16 :goto_15

    :cond_29
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    div-float/2addr v2, v12

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-direct {v4, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_20

    :cond_2a
    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float v12, v9, v1

    goto/16 :goto_1f

    :cond_2b
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    mul-float/2addr v4, v10

    goto/16 :goto_1e

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_1d

    :sswitch_0
    const-string v1, "MIRROR"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_13

    :cond_2d
    sget-object v2, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->d:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    goto/16 :goto_14

    :sswitch_1
    const-string v1, "GEOMETRIC_SHAPE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_13

    :cond_2e
    sget-object v2, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->g:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    goto/16 :goto_14

    :sswitch_2
    const-string v1, "RECTANGLE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_13

    :cond_2f
    sget-object v2, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->f:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    goto/16 :goto_14

    :sswitch_3
    const-string v1, "LINE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_13

    :cond_30
    sget-object v2, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->c:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    goto/16 :goto_14

    :sswitch_4
    const-string v1, "CIRCLE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_13

    :cond_31
    sget-object v2, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->e:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    goto/16 :goto_14

    :cond_32
    iget-object v2, v13, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_33
    const/16 v7, 0xa

    const/4 v1, 0x1

    goto :goto_21

    :cond_34
    iget-object v4, v13, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->k:Ljava/util/List;

    new-instance v15, Lcom/vega/recorder/data/bean/MaskInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3e8

    div-int v18, v18, v1

    div-int v19, v19, v1

    move-object/from16 v17, v7

    move-object/from16 v21, v3

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, Lcom/vega/recorder/data/bean/MaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    const/16 v7, 0xa

    :goto_21
    invoke-static {v5, v14, v1}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->a(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->x()Lcom/vega/middlebridge/swig/MaterialChroma;

    move-result-object v3

    if-eqz v3, :cond_3b

    sget-object v2, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialChroma;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v11, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v11, v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v10, v1

    div-float/2addr v10, v2

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v9, v1

    div-float/2addr v9, v2

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v4, v1

    div-float/2addr v4, v2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_36

    :goto_22
    check-cast v6, Lcom/vega/middlebridge/swig/KeyframeVideo;

    if-eqz v6, :cond_35

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getChromaIntensity(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getChromaShadow(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    if-eqz v12, :cond_35

    :goto_23
    const/4 v6, 0x4

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v40

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v1, 0x1

    aput-object v10, v2, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v1, 0x2

    aput-object v9, v2, v1

    const/4 v9, 0x3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v9

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[%f, %f, %f, %f]"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "{\"color\":"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \"intensity\":"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", \"shadow\":"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v5, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/KeyframeVideo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v5}, Lcom/vega/recorder/cutsame/TrackInfoCollectorExKt;->j(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Keyframe;)J

    move-result-wide v19

    sub-long v19, v19, v9

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v19, v19, v1

    new-instance v2, Lcom/vega/recorder/base/bean/Keyframe;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Keyframe;->d()J

    move-result-wide v21

    invoke-static {v5}, Lcom/vega/recorderapi/util/ConvertKt;->f(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/VideoProperty;

    move-result-object v23

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lcom/vega/recorder/base/bean/Keyframe;-><init>(Ljava/lang/String;JJLcom/vega/recorder/base/bean/Property;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_35
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialChroma;->g()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialChroma;->h()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    goto/16 :goto_23

    :cond_36
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_22

    :cond_37
    move-object v1, v6

    check-cast v1, Lcom/vega/middlebridge/swig/Keyframe;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Keyframe;->e()J

    move-result-wide v18

    :cond_38
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Keyframe;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Keyframe;->e()J

    move-result-wide v16

    cmp-long v1, v18, v16

    if-lez v1, :cond_39

    move-object v6, v2

    move-wide/from16 v18, v16

    :cond_39
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_38

    goto/16 :goto_22

    :cond_3a
    iget-object v5, v13, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->l:Ljava/util/List;

    new-instance v11, Lcom/vega/recorder/data/bean/ChromaInfo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_getPath(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit16 v14, v8, 0x3e8

    div-int/lit16 v15, v15, 0x3e8

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, Lcom/vega/recorder/data/bean/ChromaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x786fa041 -> :sswitch_0
        -0x62908e1d -> :sswitch_1
        -0x171242b1 -> :sswitch_2
        0x23a7f4 -> :sswitch_3
        0x767fb0d0 -> :sswitch_4
    .end sparse-switch
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p1

    instance-of v0, p2, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;

    if-eqz v0, :cond_6

    move-object v11, p2

    check-cast v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;

    iget v2, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->v:I

    :goto_0
    iget-object v2, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->v:I

    const/4 v4, 0x1

    const-string v6, "RecordTrackInfoCollector"

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_7

    iget-wide v0, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->s:J

    iget-object v3, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "fail"

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    const-string v2, "templateVideoDownload end"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download template video time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v4, v5, v8, v0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->m(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "success"

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_5

    const-string v2, "templateVideoDownload start"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v7, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->a:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

    const/4 v9, 0x0

    const/16 v12, 0xe

    iput-object v8, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->q:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->s:J

    iput v4, v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;->v:I

    move-object v10, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->f(Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v11, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$downloadTemplateVideo$1;-><init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lcom/vega/recorder/cutsame/CollectorContext;Ljava/lang/String;ZLcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 21

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v17

    iget-object v1, v4, Lcom/vega/recorder/cutsame/CollectorContext;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v8, v6

    :cond_1
    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eqz v8, :cond_e

    const/16 v18, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v12

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "templatetmp"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    iget-boolean v1, v5, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->b:Z

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpeg"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v19, p3

    if-eqz v9, :cond_6

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    iget-object v2, v4, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    cmp-long v2, v10, v8

    if-gez v2, :cond_5

    iget-object v2, v4, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    iget-object v2, v4, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    add-long/2addr v10, v8

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    sub-long/2addr v10, v8

    :goto_1
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v8, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    sget-object v4, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    new-array v2, v7, [J

    aput-wide v10, v2, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v4

    new-instance v14, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;

    move-object/from16 v20, v5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/vega/middlebridge/swig/MaterialVideo;ZZLcom/vega/recorder/cutsame/RecordTrackInfoCollector;)V

    const/16 v2, 0x8

    invoke-static {v8, v0, v4, v14, v2}, Lcom/vega/ve/utils/VEVideoFramesUtils;->f(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[ILkotlin/jvm/functions/Function1;I)V

    const-wide/16 v4, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v4 .. v9}, Lcom/vega/core/utils/ImageUtil;->n(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;I)Z

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    iget-object v2, v4, Lcom/vega/recorder/cutsame/CollectorContext;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    goto :goto_1

    :cond_6
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v0, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    sget-object v2, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ImageUtil;->i(Ljava/lang/String;)I

    move-result v11

    const/16 v2, 0x5a

    if-eq v11, v2, :cond_7

    const/16 v2, 0x10e

    if-ne v11, v2, :cond_b

    :cond_7
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_a

    iget v6, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_4
    if-eqz v2, :cond_9

    iget v4, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    :goto_5
    int-to-float v10, v6

    int-to-float v9, v4

    div-float v16, v10, v9

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v8, v2

    sub-float v2, v8, v16

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v13, v2, v14

    if-lez v13, :cond_d

    iget-boolean v2, v5, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->b:Z

    if-eqz v2, :cond_d

    if-eqz v18, :cond_d

    if-nez v19, :cond_d

    const/4 v2, 0x0

    iput-boolean v2, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v0, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v11, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11, v3}, Lcom/vega/core/utils/ImageUtil;->k(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_8
    cmpl-float v2, v16, v8

    const-string v5, "RecordTrackInfoCollector"

    if-lez v2, :cond_c

    mul-float/2addr v9, v8

    float-to-int v2, v9

    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v9

    sub-int/2addr v6, v9

    goto :goto_6

    :cond_9
    iget v4, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_5

    :cond_a
    iget v6, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :goto_6
    :try_start_0
    div-int/lit8 v7, v6, 0x2

    const/4 v8, 0x0

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    move-object v6, v3

    move v10, v4

    move v12, v8

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v2, "cut picture failed 1!"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    div-float/2addr v10, v8

    float-to-int v2, v10

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    const/4 v8, 0x0

    sub-int/2addr v4, v11

    :try_start_1
    div-int/lit8 v9, v4, 0x2

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    move-object v7, v3

    move v10, v6

    move v13, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    const-string v2, "cut picture failed 2!"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    if-eqz v3, :cond_d

    sget-object v2, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v3, v3

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/vega/core/utils/ImageUtil;->n(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_2

    :cond_d
    move-object v1, v0

    goto/16 :goto_2

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_0
.end method

.method public final m(JLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->k:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->a:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/recorder/extension/ExtensionKt;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)J

    move-result-wide v0

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "template_id"

    invoke-virtual {v3, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "download_time"

    invoke-virtual {v3, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "size"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_shoot_video_download_time"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iput-object p3, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->k:Ljava/lang/String;

    return-void
.end method
