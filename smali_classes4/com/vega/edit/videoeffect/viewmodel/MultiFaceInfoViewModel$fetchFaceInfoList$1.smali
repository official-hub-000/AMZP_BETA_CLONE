.class public final Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.videoeffect.viewmodel.MultiFaceInfoViewModel$fetchFaceInfoList$1"
    f = "MultiFaceInfoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/SegmentVideoEffect;

.field public final synthetic r:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideoEffect;Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideoEffect;",
            "Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->q:Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->r:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iput-wide p3, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->q:Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->r:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iget-wide v3, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideoEffect;Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;JLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->q:Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->r:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;->a:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosModuleJNI;->GetEffectFaceBoundingBoxInfosReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->r:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iget-wide v0, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->s:J

    invoke-direct {v3, v2, v6, v0, v1}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;-><init>(Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;Ljava/lang/String;J)V

    invoke-static {v5, v4, v3}, Lcom/vega/middlebridge/client/GlobalEffectClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosReqStruct;Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
