.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;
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
    c = "com.xt.retouch.expression.viewmodel.ExpressionViewModel$getOriImageByLayer$2"
    f = "ExpressionViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

.field public final synthetic r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p4, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, p2, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v3

    iget-object v8, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v4, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v7, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;->s:Lkotlin/jvm/functions/Function1;

    iget v2, v8, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y()I

    move-result v1

    const-string v0, "PlayFunctionViewModel_getOriImageByLayer"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_1

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v8, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/PathUtils;->I(Lcom/xt/retouch/util/PathUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v0()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v0()Z

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "save inputimage to disk cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExpressionViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->A6(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
