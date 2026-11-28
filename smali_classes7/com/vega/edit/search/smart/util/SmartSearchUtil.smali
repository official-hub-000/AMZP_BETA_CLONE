.class public final Lcom/vega/edit/search/smart/util/SmartSearchUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/util/SmartSearchUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/search/smart/util/SmartSearchUtil;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/util/SmartSearchUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil;

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$mergeSearchResultPage$2;->e:Lcom/vega/edit/search/smart/util/SmartSearchUtil$mergeSearchResultPage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectType$2;->e:Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectType$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectPanel$2;->e:Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectPanel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;Lcom/vega/edit/viewmodel/EditUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;)Lkotlin/Pair;
    .locals 11

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getParams()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "limit_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v0, :cond_2

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v0, :cond_e

    :cond_2
    :goto_1
    const/4 v5, 0x1

    if-nez v2, :cond_d

    if-eqz v3, :cond_3

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    move-object v2, v1

    :cond_4
    :goto_3
    new-instance v4, Lkotlin/Pair;

    instance-of v7, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_14

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-lez v0, :cond_12

    const-string v3, "subvideo"

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->L6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$segmentSeq$1;->e:Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$segmentSeq$1;

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v9

    :goto_4
    iget-object v0, p1, Lcom/vega/edit/viewmodel/EditUIViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_8

    iget-wide v6, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_5
    new-instance v8, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$sorted$1;

    invoke-direct {v8, v6, v7}, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$sorted$1;-><init>(J)V

    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_a

    if-eqz v9, :cond_a

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$1;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$1;

    invoke-static {v9, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$videos$1;->e:Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$videos$1;

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$sortedBy$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$sortedBy$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-nez v0, :cond_6

    :goto_6
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_4

    invoke-static {v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_a

    goto/16 :goto_3

    :cond_7
    move-object v2, v1

    goto :goto_6

    :cond_8
    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_9
    move-object v9, v1

    goto :goto_4

    :cond_a
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$2;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$2;

    invoke-static {v9, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$segment$2;->e:Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$segment$2;

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$sortedBy$2;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$sortedBy$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_b

    goto/16 :goto_3

    :cond_b
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$3;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$3;

    invoke-static {v9, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    new-instance v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$sortedBy$3;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$sortedBy$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_c

    goto/16 :goto_3

    :cond_c
    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_5a

    if-eqz v9, :cond_5a

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$4;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$4;

    invoke-static {v9, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_5a

    new-instance v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$sortedBy$4;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$sortedBy$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_5a

    goto/16 :goto_3

    :cond_d
    if-ne v3, v6, :cond_4

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_10

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_f

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_10

    :cond_f
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p3}, Lcom/vega/audio/viewmodel/AudioViewModel;->w6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_11

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    move-object v2, v1

    goto/16 :goto_1

    :cond_12
    const-string v3, "main"

    :goto_7
    :try_start_1
    invoke-virtual {p0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {p0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getComponent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v3, v6

    :cond_13
    check-cast v3, Ljava/lang/String;

    goto :goto_9

    :cond_14
    invoke-virtual {p0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getComponent()Ljava/lang/String;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_15
    :goto_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_b
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :sswitch_0
    const-string v7, "audio_toneClone"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_a

    :sswitch_1
    const-string v7, "infoSticker_text_toAudio"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_16
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_21

    move-object v6, v2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v5, :cond_2f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_c
    if-ne v0, v5, :cond_18

    goto/16 :goto_13

    :cond_17
    move-object v0, v1

    goto :goto_c

    :cond_18
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v5, :cond_19

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_d
    if-ne v0, v5, :cond_1b

    :cond_19
    const-string v3, "infoSticker_lyric_toAudio"

    goto :goto_b

    :cond_1a
    move-object v0, v1

    goto :goto_d

    :cond_1b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v5, :cond_1c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_e
    if-ne v0, v5, :cond_1e

    :cond_1c
    const-string v3, "infoSticker_subtitle_toAudio"

    goto :goto_b

    :cond_1d
    move-object v0, v1

    goto :goto_e

    :cond_1e
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v5, :cond_22

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_1f
    if-ne v1, v5, :cond_20

    goto :goto_f

    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_23

    :cond_22
    :goto_f
    const-string v3, "infoSticker_template_toAudio"

    goto/16 :goto_b

    :cond_23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_2
    const-string v0, "audio_edit_fade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_a

    :cond_24
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_26

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_25

    :goto_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_25
    sget-object v1, Lcom/vega/edit/search/smart/util/SmartSearchUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_10

    :pswitch_0
    const-string v3, "text_to_audio_fade"

    goto/16 :goto_b

    :pswitch_1
    const-string v3, "audio_record_fade"

    goto/16 :goto_b

    :pswitch_2
    const-string v3, "audio_sound_fade"

    goto/16 :goto_b

    :pswitch_3
    const-string v3, "audio_extract_fade"

    goto/16 :goto_b

    :pswitch_4
    const-string v3, "audio_music_fade"

    goto/16 :goto_b

    :cond_26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_3
    const-string v0, "audio_edit_beat"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_a

    :cond_27
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_28

    :goto_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_28
    sget-object v1, Lcom/vega/edit/search/smart/util/SmartSearchUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    const/4 v0, 0x5

    if-eq v1, v0, :cond_29

    goto :goto_11

    :cond_29
    const-string v3, "audio_record_beat"

    goto/16 :goto_b

    :cond_2a
    const-string v3, "audio_extract_beat"

    goto/16 :goto_b

    :cond_2b
    const-string v3, "audio_music_beat"

    goto/16 :goto_b

    :cond_2c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_4
    const-string v0, "video_matting_root"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_a

    :cond_2d
    const-string v3, "video_matting"

    goto/16 :goto_b

    :sswitch_5
    const-string v7, "infoSticker_text_effect"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_a

    :cond_2e
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3a

    move-object v6, v2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v5, :cond_2f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_12
    if-ne v0, v5, :cond_31

    :cond_2f
    :goto_13
    move-object v3, v7

    goto/16 :goto_b

    :cond_30
    move-object v0, v1

    goto :goto_12

    :cond_31
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v5, :cond_32

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_14
    if-ne v0, v5, :cond_34

    :cond_32
    const-string v3, "infoSticker_lyric_effect"

    goto/16 :goto_b

    :cond_33
    move-object v0, v1

    goto :goto_14

    :cond_34
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v5, :cond_35

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_15
    if-ne v0, v5, :cond_37

    :cond_35
    const-string v3, "infoSticker_subtitle_edit"

    goto/16 :goto_b

    :cond_36
    move-object v0, v1

    goto :goto_15

    :cond_37
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v5, :cond_3b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_38
    if-ne v1, v5, :cond_39

    goto :goto_16

    :cond_39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3a
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3c

    :cond_3b
    :goto_16
    const-string v3, "infoSticker_template_bubble"

    goto/16 :goto_b

    :cond_3c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_6
    const-string v0, "video_text_edit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_a

    :cond_3d
    const-string v3, "video_text_clip_editor"

    goto/16 :goto_b

    :sswitch_7
    const-string v0, "audio_edit_volume"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_a

    :cond_3e
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_41

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_3f

    :goto_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3f
    sget-object v1, Lcom/vega/edit/search/smart/util/SmartSearchUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    goto :goto_17

    :pswitch_5
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v3, "audio_text_with_audio_volume"

    goto/16 :goto_b

    :cond_40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    const-string v3, "text_to_audio_volume"

    goto/16 :goto_b

    :pswitch_7
    const-string v3, "audio_record_volume"

    goto/16 :goto_b

    :pswitch_8
    const-string v3, "audio_sound_volume"

    goto/16 :goto_b

    :pswitch_9
    const-string v3, "audio_extract_volume"

    goto/16 :goto_b

    :pswitch_a
    const-string v3, "audio_music_volume"

    goto/16 :goto_b

    :cond_41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_8
    const-string v0, "audio_edit_vocal_separation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_a

    :cond_42
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_44

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_43

    :goto_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_43
    sget-object v1, Lcom/vega/edit/search/smart/util/SmartSearchUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_2

    goto :goto_18

    :pswitch_b
    const-string v3, "audio_textToAudio_vocal_separation"

    goto/16 :goto_b

    :pswitch_c
    const-string v3, "audio_record_vocal_separation"

    goto/16 :goto_b

    :pswitch_d
    const-string v3, "audio_sound_vocal_separation"

    goto/16 :goto_b

    :pswitch_e
    const-string v3, "audio_extract_vocal_separation"

    goto/16 :goto_b

    :pswitch_f
    const-string v3, "audio_music_vocal_separation"

    goto/16 :goto_b

    :cond_44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_9
    const-string v0, "audio_edit_text_edit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_a

    :cond_45
    const-string v3, "audio_record_text_clip_editor"

    goto/16 :goto_b

    :sswitch_a
    const-string v0, "audio_edit_changeVoice"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_a

    :cond_46
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_48

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_47

    :goto_19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_47
    sget-object v1, Lcom/vega/edit/search/smart/util/SmartSearchUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_3

    goto :goto_19

    :pswitch_10
    const-string v3, "text_to_audio_change_voice"

    goto/16 :goto_b

    :pswitch_11
    const-string v3, "audio_record_changeVoice"

    goto/16 :goto_b

    :pswitch_12
    const-string v3, "audio_sound_changeVoice"

    goto/16 :goto_b

    :pswitch_13
    const-string v3, "audio_extract_changeVoice"

    goto/16 :goto_b

    :pswitch_14
    const-string v3, "audio_music_changeVoice"

    goto/16 :goto_b

    :cond_48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_b
    const-string v0, "filter_addFilter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_a

    :cond_49
    if-eqz v7, :cond_4b

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-lez v0, :cond_4a

    const-string v3, "subVideo_edit_filter"

    goto/16 :goto_b

    :cond_4a
    const-string v3, "video_filter"

    goto/16 :goto_b

    :cond_4b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_c
    const-string v0, "filter_addAdjust"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_a

    :cond_4c
    if-eqz v7, :cond_4e

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-lez v0, :cond_4d

    const-string v3, "subVideo_edit_adjust"

    goto/16 :goto_b

    :cond_4d
    const-string v3, "video_adjust"

    goto/16 :goto_b

    :cond_4e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_d
    const-string v0, "audio_douyinCollection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_a

    :cond_4f
    sget-object v3, Lcom/vega/edit/base/component/model/ComponentConstKt;->a:Ljava/lang/String;

    goto/16 :goto_b

    :sswitch_e
    const-string v0, "video_speed_root"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_a

    :cond_50
    const-string v3, "video_speed"

    goto/16 :goto_b

    :sswitch_f
    const-string v0, "audio_edit_split"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_a

    :cond_51
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_53

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_52

    :goto_1a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_52
    sget-object v1, Lcom/vega/edit/search/smart/util/SmartSearchUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_4

    goto :goto_1a

    :pswitch_15
    const-string v3, "text_to_audio_split"

    goto/16 :goto_b

    :pswitch_16
    const-string v3, "audio_record_split"

    goto/16 :goto_b

    :pswitch_17
    const-string v3, "audio_sound_split"

    goto/16 :goto_b

    :pswitch_18
    const-string v3, "audio_extract_split"

    goto/16 :goto_b

    :pswitch_19
    const-string v3, "audio_music_split"

    goto/16 :goto_b

    :cond_53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_10
    const-string v0, "audio_edit_speed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_a

    :cond_54
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_57

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_55

    :goto_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_55
    sget-object v1, Lcom/vega/edit/search/smart/util/SmartSearchUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_5

    goto :goto_1b

    :pswitch_1a
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_56

    const-string v3, "audio_text_with_audio_speed"

    goto/16 :goto_b

    :cond_56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1b
    const-string v3, "text_to_audio_speed"

    goto/16 :goto_b

    :pswitch_1c
    const-string v3, "audio_record_speed"

    goto/16 :goto_b

    :pswitch_1d
    const-string v3, "audio_sound_speed"

    goto/16 :goto_b

    :pswitch_1e
    const-string v3, "audio_extract_speed"

    goto/16 :goto_b

    :pswitch_1f
    const-string v3, "audio_music_speed"

    goto/16 :goto_b

    :cond_57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :sswitch_11
    const-string v0, "subVideo_text_edit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_a

    :cond_58
    const-string v3, "sub_video_text_clip_editor"

    goto/16 :goto_b

    :sswitch_12
    const-string v0, "audio_edit_enhance"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_a

    :cond_59
    const-string v3, "audio_music_enhance"

    goto/16 :goto_b

    :cond_5a
    if-nez v10, :cond_5b

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_5d

    :cond_5b
    const v2, 0x7f121272

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_5c
    :goto_1c
    return-object v1

    :cond_5d
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_5e

    const v2, 0x7f121271

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1c

    :cond_5e
    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_5c

    const v2, 0x7f121270

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1c

    :sswitch_data_0
    .sparse-switch
        -0x7cc498be -> :sswitch_12
        -0x7a804748 -> :sswitch_11
        -0x49254625 -> :sswitch_10
        -0x49252b52 -> :sswitch_f
        -0x1adc7be2 -> :sswitch_e
        -0xa75af25 -> :sswitch_d
        -0x9535077 -> :sswitch_c
        -0x83bc8e -> :sswitch_b
        0x25ee5f6 -> :sswitch_a
        0x1913e570 -> :sswitch_9
        0x1fb1853c -> :sswitch_8
        0x29906006 -> :sswitch_7
        0x3beb0718 -> :sswitch_6
        0x3c21c153 -> :sswitch_5
        0x5050a777 -> :sswitch_4
        0x60b4d7a2 -> :sswitch_3
        0x60b69a68 -> :sswitch_2
        0x6eed6299 -> :sswitch_1
        0x74c4dde2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
