.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;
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
    c = "com.xt.edit.portrait.erasure.MagicEliminateViewModel$applyCutoutMask$1"
    f = "MagicEliminateViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1b6
    }
    m = "invokeSuspend"
    n = {
        "bitmap"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;->t:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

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

    new-instance v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;->t:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v8, v6, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;->r:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v2, v6, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;->q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;->t:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v8, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_4

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->N6()V

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Applying mask: brushCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->X:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rectCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    iget v1, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->X:I

    iget v0, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Y:I

    invoke-interface {v3, v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r9(IIZ)V

    new-instance v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1$1$effect$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1$1$effect$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;->q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iput-object v8, v6, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;->s:I

    invoke-static {v1, v6}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v7

    iget v9, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    iget v10, v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    const/4 v11, 0x0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x100

    move v12, v11

    move/from16 v16, v11

    invoke-static/range {v7 .. v17}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCutout;Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZI)Z

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y6()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
