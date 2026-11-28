.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.aigc.padding.AiPaddingFragmentV2$initView$1$1"
    f = "AiPaddingFragmentV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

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

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;->q:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

    invoke-virtual {v0, v3}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->X(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->g5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    new-instance v0, LX/1N9;

    invoke-direct {v0, v1, v3}, LX/1N9;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    iget-object v0, v1, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->j:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$handleSaveButtonOnclick$1;

    invoke-direct {v5, v1, v3}, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$handleSaveButtonOnclick$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
