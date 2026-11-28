.class public final Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$Companion;,
        Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/aisound/constants/AISoundEffectPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/aisound/data/TaskProgressData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->a:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->a:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aisound/data/TaskProgressData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aisound/data/TaskProgressData;-><init>(I)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->o:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    iput-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static o6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lkotlin/Pair;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->D:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->w()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static w6(Lcom/lemon/lv/database/entity/AISoundEffectEntity;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;)Lcom/vega/edit/base/aisound/data/AISoundEffectItem;
    .locals 31

    sget-object v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->c:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    move-object/from16 v0, p1

    if-eq v0, v1, :cond_0

    sget-object v2, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->i:Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;->a(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;)Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    move-result-object v22

    :goto_0
    return-object v22

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getAudioVid()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getStartPosition()J

    move-result-wide v27

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getEndPosition()J

    move-result-wide v29

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getGenerateTime()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getCover()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getResultPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getEndPosition()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getStartPosition()J

    move-result-wide v1

    sub-long/2addr v7, v1

    new-instance v2, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v21, 0xfcf2

    move-object v10, v9

    move v11, v5

    move v12, v5

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v2 .. v22}, Lcom/vega/edit/base/audio/data/SoundEffectItem;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getVideoVid()Ljava/lang/String;

    move-result-object p0

    new-instance v22, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    const/16 p1, 0x40

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    invoke-direct/range {v22 .. v32}, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;-><init>(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;JJLjava/lang/String;I)V

    goto :goto_0
.end method


# virtual methods
.method public final P3(Lcom/vega/edit/base/aisound/data/TaskProgressData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final V0(ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    if-eqz p1, :cond_0

    iget-object v1, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$onTaskFinishNotify$1;

    invoke-direct {v6, v3, v5}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$onTaskFinishNotify$1;-><init>(Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->b:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->d:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m6(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->c:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m6(Z)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->b:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b1(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final b3(Ljava/lang/String;Lcom/lemon/lv/database/entity/AISoundEffectEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onItemSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getResultPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISoundEffectViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getResultPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->c:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->t6(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;Lcom/lemon/lv/database/entity/AISoundEffectEntity;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->b:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->c:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->d:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    goto :goto_0
.end method

.method public final e0(Ljava/lang/String;ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->d:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->t6(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;Lcom/lemon/lv/database/entity/AISoundEffectEntity;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->f:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->e:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    goto :goto_0
.end method

.method public final m6(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->b:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->a:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n6()Z
    .locals 14

    sget-object v1, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public final p6()J
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final q6()J
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final r6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s6()Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v7

    :cond_0
    new-instance v4, Lkotlin/Pair;

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    div-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final t6(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;Lcom/lemon/lv/database/entity/AISoundEffectEntity;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v4, :cond_2

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    if-ne v0, p2, :cond_2

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->c:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p3, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->w6(Lcom/lemon/lv/database/entity/AISoundEffectEntity;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;)Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    move-result-object v1

    :goto_1
    if-eq v2, v4, :cond_3

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->i:Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;->a(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;)Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    move-result-object v1

    goto :goto_1
.end method

.method public final u6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    const-string v3, ""

    move-object/from16 v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v5, ""

    const-string v6, "failed"

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v3

    :cond_1
    iget-object v1, v2, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v16, v3

    :cond_3
    invoke-virtual {v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    invoke-virtual {v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->q6()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->p6()J

    move-result-wide v14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    invoke-virtual {v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v13, v1

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    const/16 v19, 0x1

    const/4 v10, 0x0

    const-wide/16 v21, 0x0

    move/from16 v20, v10

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-object/from16 v29, v0

    invoke-static/range {v5 .. v29}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJJLjava/lang/String;)V

    return-void

    :cond_4
    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0
.end method

.method public final v6(Ljava/lang/String;)V
    .locals 15

    const-string v4, ""

    move-object/from16 v14, p1

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/aisound/utils/VideoCheckResult;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aisound/utils/VideoCheckResult;->a:Lcom/vega/edit/base/aisound/utils/VideoCheckResult;

    if-eq v1, v0, :cond_1

    const-string v1, "AISoundEffectViewModel"

    const-string v0, "segmentVideo invalid"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "material duration not match"

    const-string v1, "material_length_error"

    const-string v0, "-4030008"

    invoke-virtual {p0, v1, v14, v0, v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->o6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v9, v0

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v11

    div-long/2addr v11, v0

    iget-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->a:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->a:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->b:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v4

    :cond_4
    iget-object v2, p0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-nez v4, :cond_5

    new-instance v4, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->f:Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;

    invoke-direct {v4, v2, v3, v6, v0}, Lcom/vega/edit/base/aisound/AISoundEffectTask;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;)V

    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->a()I

    move-result v13

    invoke-virtual/range {v4 .. v14}, Lcom/vega/edit/base/aisound/AISoundEffectTask;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    return-void
.end method

.method public final x6(Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Lkotlin/jvm/functions/Function1;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v9, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v9, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-wide v0, v9, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    sub-long/2addr v13, v0

    iget-object v0, v7, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v19

    :goto_0
    iget-wide v0, v9, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_2

    move-wide/from16 v11, v19

    :goto_1
    iget-wide v0, v9, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->f:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    iget-wide v0, v9, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    sub-long/2addr v15, v0

    iget-object v0, v7, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v17

    if-eqz v17, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v7, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v21

    :cond_0
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x18

    invoke-static/range {v17 .. v25}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/16 v18, 0x0

    new-instance v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;

    invoke-direct/range {v6 .. v18}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel$tryApplyEffect$1;-><init>(Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Lcom/vega/edit/base/audio/data/SoundEffectItem;JJJLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v7

    move-object/from16 v2, v18

    move-object v3, v6

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/16 v17, 0x0

    goto :goto_2

    :cond_2
    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    add-long v11, v19, v0

    goto :goto_1

    :cond_3
    const-wide/16 v19, 0x0

    goto :goto_0
.end method
