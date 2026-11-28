.class public final Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.edit.beauty.FaceBoxPrepareHelper$initFaceBox$2"
    f = "FaceBoxPrepareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;

.field public final synthetic r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->q:Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->q:Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->t:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->q:Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v5, v1, v0}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v5, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->S(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;->b:Z

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
