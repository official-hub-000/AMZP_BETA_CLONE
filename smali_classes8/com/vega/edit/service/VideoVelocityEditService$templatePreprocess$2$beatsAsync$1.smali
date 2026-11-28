.class public final Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.service.VideoVelocityEditService$templatePreprocess$2$beatsAsync$1"
    f = "VideoVelocityEditService.kt"
    i = {}
    l = {
        0x24f,
        0x259,
        0x25c,
        0x25f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic u:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->u:Lcom/vega/middlebridge/swig/Draft;

    iput-object p5, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->x:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;

    iget-object v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->u:Lcom/vega/middlebridge/swig/Draft;

    iget-object v5, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->x:Ljava/lang/Integer;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p0

    iget v1, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->q:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_4

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v5, :cond_b

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->r:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v4, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v5, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->v:Ljava/lang/String;

    iput v8, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->q:I

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/service/VideoVelocityEditService;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/Pair;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "templatePreprocess: audioSource is video track, check audios = "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "VideoVelocityEditService"

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->a:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    return-object v0

    :cond_8
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v4, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v5, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->v:Ljava/lang/String;

    iget-object v8, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->x:Ljava/lang/Integer;

    iput v3, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->q:I

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/service/VideoVelocityEditService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_0

    return-object v0

    :cond_9
    sget-object v4, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v5, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->x:Ljava/lang/Integer;

    iput v2, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->q:I

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/service/VideoVelocityEditService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_0

    return-object v0

    :cond_a
    sget-object v10, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v11, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v12, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->r:Ljava/lang/String;

    iget-object v14, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->x:Ljava/lang/Integer;

    iput v5, v9, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;->q:I

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/service/VideoVelocityEditService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
