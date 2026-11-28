.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.utils.ComposeUtilsKt$rememberCurrentOffset$1$1"
    f = "ComposeUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->q:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->r:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->s:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->t:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->u:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->q:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->r:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->s:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->t:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->u:Ljava/lang/Integer;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;-><init>(Ljava/lang/Integer;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->r:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->s:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->t:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->q:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->r:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->r:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_6

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->s:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    sub-int/2addr v1, v4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->s:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->t:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    sub-int/2addr v1, v4

    add-int/2addr v2, v1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->s:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$rememberCurrentOffset$1$1;->t:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
