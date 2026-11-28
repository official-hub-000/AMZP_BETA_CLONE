.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->r6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/MusicData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.multicutsame.viewmodel.MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1"
    f = "MultiCutSameMusicViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x128
    }
    m = "invokeSuspend"
    n = {
        "segment",
        "originalSegmentId",
        "originalSegment"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public t:I

.field public final synthetic u:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic w:Lcom/vega/multicutsame/model/MusicData;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/MusicData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/multicutsame/model/MusicData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->y:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    iget-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->y:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->z:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/MusicData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->t:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_10

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->r:Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v2, ""

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v8, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/MusicData;->b:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "replaceAudioAction"

    if-eqz v7, :cond_4

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    new-instance v6, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/3Ia;

    invoke-direct {v0, v3, v8, v6}, LX/3Ia;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v6, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->b:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    :goto_2
    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->m6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-nez v0, :cond_c

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    new-instance v6, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/3IZ;

    invoke-direct {v0, v3, v8, v6, v9}, LX/3IZ;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/multicutsame/model/MusicData;)V

    invoke-static {v6, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v1, "MusicViewModel"

    const-string v0, "MultiCutSame Replace Audio error..."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->m6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v5, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->u:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->k6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    :goto_3
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_a

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1$audioDuration$1;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->z:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1$audioDuration$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput v7, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->t:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_a
    move-object v3, v6

    goto :goto_4

    :cond_b
    move-object v3, v6

    goto :goto_3

    :cond_c
    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$newSeekAndReplaceAudio$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    invoke-static {v3, v2, v4}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    invoke-static {v3, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
