.class public final Lcom/vega/adeditor/utils/AIScriptImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/AIScriptApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/utils/AIScriptImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/AIScriptImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance p1, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1;

    invoke-direct {p1, p0, p3}, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    const/16 p2, 0xf8

    move v5, v4

    move p0, v4

    invoke-static/range {v0 .. v9}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static h(Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 21

    move-object/from16 v13, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :goto_0
    return-object v9

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v10, 0xa

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v5, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;-><init>(ILjava/util/List;)V

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    move v5, v9

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    new-instance v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;-><init>(JJ)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    invoke-direct {v0, v5, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;-><init>(ILjava/util/List;)V

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    :goto_6
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :goto_7
    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;-><init>(I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    new-array v1, v12, [Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;-><init>(ILjava/util/List;)V

    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    iget v14, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->b:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v12, :cond_e

    :goto_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    iget v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    iget-wide v6, v8, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->a:J

    iget-wide v4, v8, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->b:J

    add-long/2addr v4, v6

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_f

    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$canInsertThisTrack$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/AIScriptImpl$canInsertThisTrack$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    const-wide/16 p0, -0x1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    iget-wide v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->b:J

    add-long/2addr v0, v2

    cmp-long v15, v6, v2

    if-gtz v15, :cond_10

    cmp-long v15, v2, v4

    if-gez v15, :cond_10

    goto :goto_8

    :cond_10
    const-wide/16 v18, 0x1

    add-long v16, v6, v18

    cmp-long v15, v16, v0

    if-gtz v15, :cond_11

    cmp-long v15, v0, v4

    if-gtz v15, :cond_11

    goto/16 :goto_8

    :cond_11
    cmp-long v15, p0, v6

    if-gtz v15, :cond_12

    cmp-long v15, v2, v4

    if-ltz v15, :cond_12

    goto :goto_9

    :cond_12
    move-wide/from16 p0, v0

    goto :goto_c

    :cond_13
    cmp-long v0, p0, v6

    if-gtz v0, :cond_d

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    goto :goto_a

    :cond_15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    add-int/lit8 v3, v0, 0x1

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    iget v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_16

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_17
    const v0, 0x7fffffff

    goto :goto_d

    :cond_18
    const v0, 0x7fffffff

    if-gt v3, v0, :cond_b

    goto/16 :goto_7

    :cond_19
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_text"

    invoke-static {v0}, Lcom/vega/costreport/aigc/BabiUtil;->W(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/ISplitTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/ISplitTextService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$getSplitText$2$1;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/utils/AIScriptImpl$getSplitText$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v2, p0, v3, v0, v1}, Lcom/service/ISplitTextService;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/data/TextToAudioInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/Emotion;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Z",
            "Lcom/lemon/lv/data/Emotion;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v53, p3

    move-object/from16 v1, v53

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$$inlined$factoryViewModel$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v21

    new-instance v1, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$$inlined$factoryViewModel$2;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    if-nez p6, :cond_0

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object p6

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v54, p0

    move/from16 v49, p7

    move-object/from16 v14, p9

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    if-eqz p5, :cond_1b

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v9, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v1, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    move-object/from16 v52, v1

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/LanguageItem;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v41

    sget-object v39, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ScriptItem;->getStartTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_0
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    move/from16 v51, v1

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    :cond_1
    move-object/from16 v20, v2

    :cond_2
    new-instance v10, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;

    invoke-direct {v10, v14, v0, v13, v12}, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v44, 0x1

    const/16 v19, 0x0

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    move-object/from16 v50, v0

    invoke-interface/range {v50 .. v50}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_3
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v23, v23, v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v52 .. v52}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v4

    iget v0, v4, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/operation/bean/Sentence;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v0, v4, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    add-long v25, v23, v0

    const/16 v27, 0x0

    const/16 v37, 0x1ff0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v38, v27

    invoke-direct/range {v21 .. v38}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    add-long v23, v23, v0

    move v6, v12

    goto :goto_2

    :cond_5
    sget-object v40, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v42

    :goto_3
    const/16 v43, 0x0

    const v48, 0x1e000

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    move/from16 v45, v19

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    invoke-static/range {v37 .. v48}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ZZLjava/lang/String;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface/range {v50 .. v50}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    const/16 v42, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v50

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v15, Lcom/service/AiScriptInfo;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ScriptItem;->getSmartAdId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/lemon/lv/data/ScriptItem;->getScriptRequestId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/lemon/lv/data/ScriptItem;->getScriptId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/lemon/lv/data/ScriptItem;->getRoutineName()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    move-object v4, v15

    invoke-direct/range {v4 .. v9}, Lcom/service/AiScriptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v16, v8, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->size()I

    move-result v0

    if-lt v8, v0, :cond_a

    :cond_9
    :goto_6
    move/from16 v8, v16

    goto :goto_5

    :cond_a
    move-object/from16 v0, v52

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_b

    move-object v12, v3

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    goto :goto_7

    :cond_c
    if-ge v8, v11, :cond_9

    if-nez v12, :cond_d

    goto :goto_6

    :cond_d
    iget-object v5, v15, Lcom/service/AiScriptInfo;->e:Ljava/util/List;

    new-instance v4, Lcom/service/AiScriptSegmentInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-direct {v4, v1, v0}, Lcom/service/AiScriptSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v14, v4, v5, v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;-><init>(JJ)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v2

    :cond_10
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v8, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v14

    array-length v12, v14

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v12, :cond_12

    aget v0, v14, v8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_12
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    move/from16 v0, v51

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->s(Z)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    move-object/from16 v5, v20

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_emotion_name_key_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TEXT_SEGMENT_ID"

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_13
    invoke-interface/range {v50 .. v50}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v54

    invoke-static {v0, v3, v7, v1}, Lcom/vega/adeditor/utils/AIScriptImpl;->h(Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v0, 0x1

    if-gez v0, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_14
    check-cast v3, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-interface/range {v50 .. v50}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v13

    if-eqz v13, :cond_16

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->g()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v17

    const/16 v21, 0x18

    move/from16 v19, v19

    move-object/from16 v20, v43

    invoke-static/range {v13 .. v21}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v5

    :goto_c
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v1

    if-eqz v4, :cond_15

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;

    if-eqz v0, :cond_15

    iget v5, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;->a:I

    :cond_15
    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v6

    goto :goto_b

    :cond_16
    const/4 v5, -0x1

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    goto :goto_a

    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADD_TEXT_AUDIO_ACTION"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "need_delete_preview_result"

    invoke-static/range {v49 .. v49}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v50 .. v50}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v4, v9}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1a
    const-wide/16 v23, 0x0

    goto/16 :goto_0

    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v50, p8

    if-eqz v50, :cond_2e

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->C()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    goto :goto_d

    :cond_1c
    iget-object v1, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v5, 0x0

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v5, 0x1

    if-gez v5, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1d
    check-cast v6, Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v1

    iget v1, v1, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v7, v1

    move-object/from16 v1, p12

    if-eqz v1, :cond_2d

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :goto_f
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_10
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v25

    const/16 v3, 0x3e8

    :goto_11
    int-to-long v3, v3

    div-long v25, v25, v3

    if-eqz v1, :cond_29

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v18

    :goto_12
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_1f
    sget-object v3, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ToneUtil;->f(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v3

    :goto_13
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    cmp-long v4, v15, v25

    if-eqz v4, :cond_21

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->C()Ljava/lang/String;

    move-result-object v4

    if-eqz v18, :cond_26

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_21
    :goto_15
    check-cast v11, Lcom/vega/middlebridge/swig/Node;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v1, :cond_23

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    const-wide/16 v3, 0x3e8

    mul-long v31, v7, v3

    sget-object v11, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v29

    const/16 v33, 0x1

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    invoke-static/range {v27 .. v34}, Lcom/vega/edit/base/action/ActionDispatcher;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JJILjava/lang/Boolean;)V

    :cond_23
    iget-object v3, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_24

    move-object v3, v2

    :cond_24
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v32

    :goto_16
    new-instance v1, Lcom/lemon/lv/data/AudioInfo;

    const-string v23, ""

    const-wide/16 v30, 0x0

    const/16 v33, 0x20

    move-wide/from16 v27, v7

    move-object/from16 v29, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v33}, Lcom/lemon/lv/data/AudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;DLjava/lang/String;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v19

    goto/16 :goto_e

    :cond_25
    const/16 v32, 0x0

    goto :goto_16

    :cond_26
    const/4 v3, 0x0

    goto :goto_14

    :cond_27
    const/4 v11, 0x0

    goto :goto_15

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_29
    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    const/16 v3, 0x3e8

    const-wide/16 v25, 0x0

    goto/16 :goto_11

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_2e
    iget-object v1, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const-wide/16 v25, 0x0

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_2f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2f
    check-cast v6, Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v1

    iget v1, v1, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v1

    iget-object v1, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_30

    move-object v5, v2

    :cond_30
    new-instance v1, Lcom/lemon/lv/data/AudioInfo;

    const-string v23, ""

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x60

    move-wide/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v33}, Lcom/lemon/lv/data/AudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;DLjava/lang/String;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v25, v25, v3

    move v5, v7

    goto :goto_17

    :cond_31
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_33

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_32

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_32
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_33
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    if-eqz p6, :cond_34

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v48

    :goto_18
    new-instance v1, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$6;

    invoke-direct {v1, v14, v0, v13, v12}, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$6;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v44, v54

    move-object/from16 v45, v2

    move-object/from16 v46, v10

    move-object/from16 v47, v53

    move-object/from16 v51, v1

    invoke-virtual/range {v44 .. v51}, Lcom/vega/adeditor/utils/AIScriptImpl;->e(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_34
    const/16 v48, 0x0

    goto :goto_18
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 64

    const-string v54, "type"

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v61, p7

    move-object/from16 v2, p8

    if-eqz v0, :cond_2

    if-eqz v61, :cond_0

    invoke-interface/range {v61 .. v61}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a()V

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    if-eqz p4, :cond_5

    new-instance v0, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v13, 0x1e

    move-object v7, v0

    move-object v8, v5

    move v9, v10

    move v10, v10

    move v11, v10

    move v12, v10

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const v7, 0x7f12048f

    invoke-static {v7}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$dialog$1$1;

    move-object/from16 v8, p6

    invoke-direct {v7, v1, v8}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$dialog$1$1;-><init>(Lcom/vega/adeditor/utils/AIScriptImpl;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v0, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    :goto_0
    iput-boolean v10, v1, Lcom/vega/adeditor/utils/AIScriptImpl;->a:Z

    if-eqz v0, :cond_3

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v10, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v11, "()V"

    const-string v9, "dzBzEhQ/WMuSVFMkQRuQacWJWbIRYuQffTFp3HVhjf2pvoVA"

    invoke-direct {v7, v10, v11, v9}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/ui/dialog/LvProgressDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    :goto_1
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v8, v7, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v6}, Lcom/lemon/lv/config/BaseClientSetting;->getAiScriptVoiceoverToneConfig()Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->f()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->b()Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lcom/lemon/lv/data/ToneType;

    const/4 v8, 0x0

    const/16 v25, 0x0

    const-wide/16 v32, 0x0

    const/16 v51, -0x3165

    const/16 v52, 0x3ff

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move-object/from16 v31, v8

    move/from16 v34, v25

    move-object/from16 v35, v8

    move/from16 v36, v25

    move/from16 v37, v25

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v25

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move/from16 v47, v25

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move/from16 v50, v25

    move-object/from16 v53, v8

    invoke-direct/range {v7 .. v53}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v53, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;

    move-object/from16 v60, p5

    move-object/from16 v55, v3

    move-object/from16 v56, v1

    move-object/from16 v57, v7

    move-object/from16 v58, v5

    move-object/from16 v59, v4

    move-object/from16 v62, v0

    move-object/from16 v63, v8

    invoke-direct/range {v53 .. v63}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/lemon/lv/data/ToneType;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v8

    move-object v8, v8

    move-object/from16 v9, v53

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_5
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v15, p12

    move-object/from16 v16, p14

    move-object/from16 v10, p4

    if-eqz v0, :cond_3

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz v15, :cond_1

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz v16, :cond_2

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v9, v11

    :goto_0
    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;

    move-object v0, v0

    move-object/from16 v14, p11

    move-object/from16 v7, p13

    move-object/from16 v4, p0

    move-object/from16 v5, p6

    move/from16 v13, p7

    move/from16 v2, p8

    move/from16 v8, p9

    move/from16 v1, p10

    invoke-direct/range {v0 .. v16}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1;-><init>(ZZLcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/lemon/lv/data/Emotion;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6, v9, v0}, Lcom/vega/adeditor/utils/AIScriptImpl;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const-string v18, ""

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x3e

    move-object/from16 v17, v10

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final e(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/AudioInfo;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v11, p1

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    move-object/from16 v5, p7

    if-eqz v0, :cond_1

    if-eqz v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/data/AudioInfo;

    iget-object v8, v6, Lcom/lemon/lv/data/AudioInfo;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    iget-object v0, v6, Lcom/lemon/lv/data/AudioInfo;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    :cond_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, v3, v12}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_need_bind_text_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lemon/lv/data/AudioInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/lemon/lv/data/AudioInfo;->c:J

    const-wide/16 v13, 0x3e8

    mul-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget-wide v0, v6, Lcom/lemon/lv/data/AudioInfo;->d:J

    mul-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v12, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    mul-long/2addr v0, v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_5

    aget v0, v14, v12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    iget-wide v0, v6, Lcom/lemon/lv/data/AudioInfo;->f:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->s(Z)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v16

    const/4 v0, -0x1

    if-eqz v16, :cond_8

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->g()J

    move-result-wide v18

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x18

    invoke-static/range {v16 .. v24}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v1

    :goto_2
    if-eqz p6, :cond_7

    :goto_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_target_track_index_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    move-object/from16 v2, p4

    if-eqz v2, :cond_6

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_emotion_name_key_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    move v0, v1

    goto :goto_3

    :cond_8
    const/4 v1, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADD_TEXT_AUDIO_ACTION"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "need_delete_preview_result"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v3, v7}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "addAudioWithTitle result: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DraftRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftRespStruct_changed_nodes_get(JLcom/vega/middlebridge/swig/DraftRespStruct;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfPair;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIScriptImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v5, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfPair;

    invoke-direct {v0, v1, v2, v12}, Lcom/vega/middlebridge/swig/VectorOfPair;-><init>(JZ)V

    goto :goto_4
.end method

.method public final f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    if-eqz v0, :cond_2

    if-eqz v11, :cond_0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v12, :cond_1

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v6, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_3

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-eqz v12, :cond_4

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    new-instance v1, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1;

    move-object v7, p0

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v12}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;Lcom/lemon/lv/data/ToneType;Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/utils/AIScriptImpl;Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5, v3, v1}, Lcom/vega/adeditor/utils/AIScriptImpl;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
