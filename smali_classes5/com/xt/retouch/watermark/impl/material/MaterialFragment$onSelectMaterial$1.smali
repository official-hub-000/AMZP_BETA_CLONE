.class public final Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->s4(ILcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V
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
    c = "com.xt.retouch.watermark.impl.material.MaterialFragment$onSelectMaterial$1"
    f = "MaterialFragment.kt"
    i = {}
    l = {
        0x14a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

.field public final synthetic s:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

.field public final synthetic t:I

.field public final synthetic u:Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lcom/xt/retouch/watermark/impl/material/MaterialFragment;ILcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;",
            "Lcom/xt/retouch/watermark/impl/material/MaterialFragment;",
            "I",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->r:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    iput-object p2, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->s:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    iput p3, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->t:I

    iput-object p4, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->u:Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    iput-boolean p5, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->v:Z

    iput-boolean p6, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->w:Z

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

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->r:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->s:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    iget v3, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->t:I

    iget-object v4, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->u:Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    iget-boolean v5, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->v:Z

    iget-boolean v6, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->w:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;-><init>(Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lcom/xt/retouch/watermark/impl/material/MaterialFragment;ILcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->r:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->s:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;

    iget-object v6, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->s:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    iget v7, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->t:I

    iget-object v8, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->r:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    iget-object v9, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->u:Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    iget-boolean v10, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->v:Z

    iget-boolean v11, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->w:Z

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;-><init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;ILcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1$1;

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->r:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1$1;-><init>(Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;->q:I

    invoke-static {v2, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
