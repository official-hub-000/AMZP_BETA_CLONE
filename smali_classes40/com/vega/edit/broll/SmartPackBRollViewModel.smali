.class public final Lcom/vega/edit/broll/SmartPackBRollViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/broll/SmartPackBRollViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/smartpack/ComposeEffectItemDownloader;

.field public final e:Lcom/vega/smartpack/EffectItemDownloader;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/broll/widget/MaterialSourceOption;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/broll/widget/MaterialSourceOption;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/ComposeEffectItemDownloader;Lcom/vega/smartpack/EffectItemDownloader;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->d:Lcom/vega/smartpack/ComposeEffectItemDownloader;

    iput-object p3, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->e:Lcom/vega/smartpack/EffectItemDownloader;

    const-string v0, "SmartPackBRollViewModel"

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/broll/SmartPackBRollViewModel$taskBRollManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/SmartPackBRollViewModel$taskBRollManager$2;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static q6(Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Z)V
    .locals 53

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    move-object/from16 v14, p1

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p3

    iput-boolean v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->h:Z

    invoke-virtual {v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v1

    iput-boolean v2, v1, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->h:Z

    if-eqz v2, :cond_3

    iget-object v5, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a:Lcom/vega/smartpack/broll/SmartPackBRollHelper;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a(Ljava/lang/String;)Lcom/vega/smartpack/broll/SmartPackBRollResult;

    move-result-object v1

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/smartpack/broll/SmartPackBRollResult;->getSubVideoSegment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v7, 0x2

    const/4 v9, 0x1

    const-wide/16 v38, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_3
    const/4 v9, 0x1

    const/4 v7, 0x2

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/vega/edit/broll/SmartPackBRollViewModel$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    const-wide/16 v5, 0x0

    const/16 v1, 0xa

    if-eq v3, v9, :cond_f

    if-eq v3, v7, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_9

    if-eqz v5, :cond_9

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v22

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v24

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v26

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v6, Lcom/vega/smartpack/data/SmartPackPointF;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    double-to-float v7, v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-direct {v6, v7, v5}, Lcom/vega/smartpack/data/SmartPackPointF;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_8
    const/16 v29, 0x0

    const/16 v36, 0x3e00

    const/16 v37, 0x0

    new-instance v1, Lcom/vega/smartpack/data/MediaData;

    move-object/from16 v28, v3

    move/from16 v30, v9

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v37}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v1, 0xa

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_e

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_e

    :cond_b
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v3

    cmpl-double v2, v3, v5

    if-lez v2, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    cmp-long v2, v3, v38

    if-lez v2, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    cmp-long v2, v3, v38

    if-lez v2, :cond_e

    iget-object v4, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v24

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v26

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v6, Lcom/vega/smartpack/data/SmartPackPointF;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    double-to-float v7, v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-direct {v6, v7, v5}, Lcom/vega/smartpack/data/SmartPackPointF;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_d
    const/16 v29, 0x0

    const/16 v36, 0x3e00

    const/16 v37, 0x0

    new-instance v1, Lcom/vega/smartpack/data/MediaData;

    move-object/from16 v28, v3

    move/from16 v30, v9

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v37}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const-wide/16 v5, 0x0

    goto/16 :goto_6

    :cond_f
    const-class v1, Lcom/vega/smartpack/task/SmartPackBRollAddSubVideoConfigABSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/task/SmartPackBRollAddSubVideoConfig;

    invoke-virtual {v1}, Lcom/vega/smartpack/task/SmartPackBRollAddSubVideoConfig;->a()Z

    move-result v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v2, v1, :cond_10

    if-eqz v3, :cond_4

    :cond_10
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_11

    instance-of v2, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_11

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    cmp-long v2, v3, v38

    if-lez v2, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    cmp-long v2, v3, v38

    if-lez v2, :cond_11

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getHasAudio(JLcom/vega/middlebridge/swig/MaterialVideo;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpl-double v2, v5, v3

    if-lez v2, :cond_15

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v1, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v8, 0x1

    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "hasAudio = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "caikaiwu"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v24

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v26

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v7, Lcom/vega/smartpack/data/SmartPackPointF;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v2

    double-to-float v9, v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v2

    double-to-float v4, v2

    invoke-direct {v7, v9, v4}, Lcom/vega/smartpack/data/SmartPackPointF;-><init>(FF)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_13
    const/16 v29, 0x1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v31

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v32

    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v33

    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v34

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_14

    const/16 v35, 0x1

    :goto_b
    new-instance v1, Lcom/vega/smartpack/data/MediaData;

    move-object/from16 v28, v5

    move/from16 v30, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v35}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZ)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_14
    const/16 v35, 0x0

    goto :goto_b

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_16
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    :goto_c
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    const/4 v11, 0x0

    goto :goto_c

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v44, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v1

    add-long v44, v44, v1

    goto :goto_e

    :cond_1a
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    if-eqz v1, :cond_1c

    iget-object v2, v1, Lcom/vega/edit/broll/widget/MaterialSourceOption;->c:Ljava/lang/String;

    :goto_f
    sget-object v1, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->o:Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->s:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    goto :goto_f

    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    :cond_1e
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v2

    cmp-long v1, v2, v16

    if-gtz v1, :cond_1f

    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v16

    :cond_1f
    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v2

    cmp-long v1, v2, v7

    if-ltz v1, :cond_1e

    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v5

    goto :goto_11

    :cond_20
    new-instance v12, Lkotlin/Pair;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_21

    sget-object v1, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->o:Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->t:Ljava/lang/String;

    :cond_21
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :goto_12
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_13
    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getWidth()I

    move-result v5

    :goto_14
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_15
    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getHeight()I

    move-result v4

    :goto_16
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    const/4 v4, 0x0

    goto :goto_16

    :cond_26
    const/4 v2, 0x0

    goto :goto_15

    :cond_27
    const/4 v5, 0x0

    goto :goto_14

    :cond_28
    const/4 v2, 0x0

    goto :goto_13

    :cond_29
    const/4 v9, 0x0

    goto :goto_12

    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v30, 0x0

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v1

    add-long v30, v30, v1

    goto :goto_18

    :cond_2b
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    if-eqz v1, :cond_33

    iget-object v2, v1, Lcom/vega/edit/broll/widget/MaterialSourceOption;->c:Ljava/lang/String;

    :goto_19
    sget-object v3, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->o:Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->s:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->t:Ljava/lang/String;

    :cond_2c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a:Lcom/vega/smartpack/broll/SmartPackBRollHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->c:Lcom/vega/kv/KvStorage;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "SmartPackBRollFirstUse_"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v7, v3, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v25

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v7, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    if-le v5, v4, :cond_32

    const-string v20, "horizontal"

    :goto_1a
    iget-object v4, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2d
    invoke-static {v1}, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a(Ljava/lang/String;)Lcom/vega/smartpack/broll/SmartPackBRollResult;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v1, :cond_2e

    invoke-virtual/range {v16 .. v16}, Lcom/vega/smartpack/broll/SmartPackBRollResult;->getSubVideoSegment()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_30

    goto :goto_1b

    :cond_2f
    const/4 v4, 0x1

    :cond_30
    invoke-virtual/range {v16 .. v16}, Lcom/vega/smartpack/broll/SmartPackBRollResult;->getMainVideoSegment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_31

    goto :goto_1b

    :cond_31
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_32
    const-string v20, "vertical"

    goto :goto_1a

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_34
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_35
    const/4 v1, 0x1

    :goto_1c
    xor-int/lit8 v24, v1, 0x1

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/vega/edit/broll/widget/MaterialSourceOption;->c:Ljava/lang/String;

    if-nez v1, :cond_37

    :cond_36
    sget-object v1, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->o:Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->q:Ljava/lang/String;

    :cond_37
    const-string v26, "commercial_only"

    const-string v5, "all"

    if-eqz v17, :cond_53

    move-object/from16 v23, v26

    :goto_1d
    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-interface/range {v18 .. v25}, Lcom/vega/smartpackapi/ISmartPackBRollReporter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    if-eqz v25, :cond_51

    const-string v21, "-1"

    :goto_1e
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    if-eqz v1, :cond_38

    iget-object v4, v1, Lcom/vega/edit/broll/widget/MaterialSourceOption;->c:Ljava/lang/String;

    :cond_38
    if-eqz v17, :cond_50

    :goto_1f
    new-instance v7, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const-string v18, "start"

    const/16 v49, 0x1

    const/4 v13, 0x0

    const/4 v1, 0x2

    move-object v5, v13

    const/16 p1, 0x0

    const/16 v33, 0x246c

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v27, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    invoke-direct/range {v16 .. v34}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v9, v7}, Lcom/vega/smartpackapi/ISmartPackBRollReporter;->d(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    if-eqz v2, :cond_39

    iget-object v5, v2, Lcom/vega/edit/broll/widget/MaterialSourceOption;->c:Ljava/lang/String;

    :cond_39
    sget-object v2, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->o:Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->p:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    new-array v2, v1, [Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->q:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v4, v2, v3

    sget-object v3, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->r:Ljava/lang/String;

    aput-object v3, v2, v49

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_20
    const-class v2, Lcom/vega/smartpack/config/SmartPackClipFlowABSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/config/SmartPackClipFlowConfig;

    invoke-virtual {v2}, Lcom/vega/smartpack/config/SmartPackClipFlowConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v50, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v51

    if-nez v11, :cond_3b

    move-object/from16 v37, v10

    :goto_21
    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    new-instance v36, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    move-object/from16 v38, v1

    move/from16 v39, v35

    move-object/from16 v46, v9

    move-object/from16 v47, v6

    move-object/from16 v48, v15

    invoke-direct/range {v36 .. v48}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/util/List;ZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    const/16 p3, 0x18

    move-object/from16 v52, v36

    move-object/from16 p2, p1

    invoke-static/range {v50 .. v56}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v4

    new-instance v3, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;

    invoke-direct {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;-><init>()V

    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->d:Lcom/vega/smartpack/ComposeEffectItemDownloader;

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->e:Lcom/vega/smartpack/EffectItemDownloader;

    invoke-virtual {v3, v2, v1}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->f(Lcom/vega/smartpack/ComposeEffectItemDownloader;Lcom/vega/smartpack/EffectItemDownloader;)V

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v44, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    const/16 v47, 0x0

    new-instance v2, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskClipflow$1;

    invoke-direct {v2, v0, v14}, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskClipflow$1;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v1, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskClipflow$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskClipflow$2;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;)V

    const/16 p0, 0x128

    move-object/from16 v45, v14

    move-object/from16 v46, v3

    move/from16 v48, v47

    move/from16 v50, v47

    move-object/from16 v51, v2

    move-object/from16 v52, v1

    invoke-static/range {v44 .. v53}, Lcom/vega/smartpack/guide/SmartPackGuide;->b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    if-nez v11, :cond_3a

    :goto_22
    invoke-virtual {v3, v10, v14, v4}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/clipflow/ClipflowTask;)V

    :goto_23
    return-void

    :cond_3a
    move-object v10, v11

    goto :goto_22

    :cond_3b
    move-object/from16 v37, v11

    goto :goto_21

    :cond_3c
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->isPhoto()Z

    move-result v2

    if-nez v2, :cond_3d

    const/4 v4, 0x0

    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getHasAudio()Z

    move-result v2

    if-eqz v2, :cond_3e

    const-wide/32 v7, 0x47868c00

    cmp-long v2, v44, v7

    if-ltz v2, :cond_3f

    sget-object v3, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->d:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/smartpack/control/SmartPackUtil;->e(Lcom/vega/smartpack/control/SmartPackUtil;Lcom/vega/smartpack/control/SmartPackUtil$FailReason;ZI)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    const-string v35, "video_duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    new-instance v24, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const-string v26, "fail"

    move-object/from16 v0, v24

    const/16 v41, 0x33fc

    move-object/from16 v25, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    invoke-direct/range {v24 .. v42}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v11, v0}, Lcom/vega/smartpackapi/ISmartPackBRollReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    goto/16 :goto_23

    :cond_3f
    invoke-virtual {v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v1

    iget-object v5, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->g:Ljava/util/List;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    new-instance v7, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;

    invoke-direct {v7, v4, v0, v14}, Lcom/vega/edit/broll/SmartPackBRollViewModel$submitBRollTaskAsync$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_40

    iget-object v2, v1, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->c:Ljava/lang/String;

    const-string v0, "submitTask -> draftId.isEmpty()"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v2, v1, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v8, 0x1f

    invoke-static {v2, v3, v0, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    const-string v2, "b_roll_packaging"

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v2, "v3"

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    sget-object v11, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->a:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v3}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_41

    :goto_24
    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getHeight()I

    move-result v39

    :goto_25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_43
    const/16 v39, 0x0

    goto :goto_25

    :cond_44
    move-object v2, v4

    goto :goto_24

    :cond_45
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v40, 0x0

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v2

    add-long v40, v40, v2

    goto :goto_27

    :cond_46
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getWidth()I

    move-result v38

    :goto_29
    const-string v42, ""

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v43, v42

    move-object/from16 v34, v9

    invoke-static/range {v30 .. v43}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->b(JJLjava/util/List;ZLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_49

    move-object v2, v10

    :cond_49
    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v44 .. v45}, Lcom/vega/smartpack/control/SmartPackUtil;->d(J)J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->U(J)V

    invoke-virtual {v1}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iput-object v7, v1, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    const-string v5, "ai_packaging"

    const/16 v11, 0xf8

    move-object v3, v1

    move-object v4, v0

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    invoke-static/range {v2 .. v11}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->e(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_23

    :cond_4a
    const/16 v38, 0x0

    goto :goto_29

    :cond_4b
    sget-object v3, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->e:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/smartpack/control/SmartPackUtil;->e(Lcom/vega/smartpack/control/SmartPackUtil;Lcom/vega/smartpack/control/SmartPackUtil$FailReason;ZI)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    const-string v35, "video_without_audio"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    sget v0, Lcom/vega/smartpack/control/SmartPackUtil;->d:I

    int-to-long v0, v0

    new-instance v24, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const-string v26, "fail"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const-string v28, "Can\'t package, draft has video without audio only"

    move-object/from16 v0, v24

    const/16 v41, 0x33f0

    move-object/from16 v25, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    invoke-direct/range {v24 .. v42}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11, v0}, Lcom/vega/smartpackapi/ISmartPackBRollReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    goto/16 :goto_23

    :cond_4c
    sget-object v3, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil$FailReason;->f:Lcom/vega/smartpack/control/SmartPackUtil$FailReason;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/smartpack/control/SmartPackUtil;->e(Lcom/vega/smartpack/control/SmartPackUtil;Lcom/vega/smartpack/control/SmartPackUtil$FailReason;ZI)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    const-string v35, "image_only"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    sget v0, Lcom/vega/smartpack/control/SmartPackUtil;->e:I

    int-to-long v0, v0

    new-instance v24, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const-string v26, "fail"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const-string v28, "Can\'t package, draft has image only"

    move-object/from16 v0, v24

    const/16 v41, 0x33f0

    move-object/from16 v25, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    invoke-direct/range {v24 .. v42}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11, v0}, Lcom/vega/smartpackapi/ISmartPackBRollReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    goto/16 :goto_23

    :cond_4d
    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    if-eqz v2, :cond_4e

    iget-object v2, v2, Lcom/vega/edit/broll/widget/MaterialSourceOption;->c:Ljava/lang/String;

    if-nez v2, :cond_4f

    :cond_4e
    sget-object v2, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->q:Ljava/lang/String;

    :cond_4f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_20

    :cond_50
    move-object/from16 v26, v5

    goto/16 :goto_1f

    :cond_51
    iget-boolean v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->h:Z

    if-eqz v1, :cond_52

    const-string v21, "1"

    goto/16 :goto_1e

    :cond_52
    const-string v21, "0"

    goto/16 :goto_1e

    :cond_53
    move-object/from16 v23, v5

    goto/16 :goto_1d

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_1c
.end method


# virtual methods
.method public final m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    return-object v0
.end method

.method public final n6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a:Lcom/vega/smartpack/broll/SmartPackBRollHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->c:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackBRollFirstUse_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/smartpack/config/SmartPackClipFlowABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/config/SmartPackClipFlowConfig;

    invoke-virtual {v0}, Lcom/vega/smartpack/config/SmartPackClipFlowConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollClipflow$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollClipflow$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollClipflow$2$1;

    invoke-direct {v2, p1, v3, v0, p0}, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollClipflow$2$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Lcom/vega/clipflow/ClipflowTask;Lcom/vega/edit/broll/SmartPackBRollViewModel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    return-void
.end method

.method public final p6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/broll/SmartPackBRollViewModel$sendCloseEvent$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/broll/SmartPackBRollViewModel$sendCloseEvent$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->f:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void
.end method
