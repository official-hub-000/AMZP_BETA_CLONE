.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.utils.ComposeUtilsKt$preciseClick$1$1$1"
    f = "ComposeUtils.kt"
    i = {}
    l = {
        0xeb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/compose/ui/unit/Density;

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/Density;",
            "F",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->s:Landroidx/compose/ui/unit/Density;

    iput p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->t:F

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->u:Landroidx/compose/runtime/State;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->s:Landroidx/compose/ui/unit/Density;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->t:F

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->u:Landroidx/compose/runtime/State;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;-><init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->r:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->r:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputScope;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->s:Landroidx/compose/ui/unit/Density;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->t:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v3

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->u:Landroidx/compose/runtime/State;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;-><init>(FLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->q:I

    invoke-interface {v4, v2, p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->Q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
