.class public final Lcom/xt/retouch/beauty/BeautyViewModel$updateAnimationPadding$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;->I7()V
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
    c = "com.xt.retouch.beauty.BeautyViewModel$updateAnimationPadding$1"
    f = "BeautyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beauty/BeautyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beauty/BeautyViewModel$updateAnimationPadding$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateAnimationPadding$1;->q:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$updateAnimationPadding$1;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateAnimationPadding$1;->q:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/beauty/BeautyViewModel$updateAnimationPadding$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateAnimationPadding$1;->q:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v6

    iget v2, v6, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v1, v6, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float/2addr v1, v5

    sub-float/2addr v2, v1

    float-to-int v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, v6, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateAnimationPadding$1;->q:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->v:I

    int-to-float v1, v0

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    sub-float/2addr v1, v0

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->w:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$MarginInfo;

    invoke-direct {v1, v4, v3, v4, v0}, Lcom/xt/retouch/beauty/BeautyViewModel$MarginInfo;-><init>(IIII)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateAnimationPadding$1;->q:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
