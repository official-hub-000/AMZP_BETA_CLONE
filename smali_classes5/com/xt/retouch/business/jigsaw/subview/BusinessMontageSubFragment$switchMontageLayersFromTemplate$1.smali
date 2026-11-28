.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;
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
    c = "com.xt.retouch.business.jigsaw.subview.BusinessMontageSubFragment$switchMontageLayersFromTemplate$1"
    f = "BusinessMontageSubFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

.field public final synthetic r:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;",
            "Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->r:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->r:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->W6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->p6(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;->r:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    invoke-direct {v6, v1, v0, v2, v5}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
