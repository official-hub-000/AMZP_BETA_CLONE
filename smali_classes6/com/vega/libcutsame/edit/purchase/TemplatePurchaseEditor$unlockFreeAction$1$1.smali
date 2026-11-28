.class public final Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$unlockFreeAction$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$unlockFreeAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libcutsame.edit.purchase.TemplatePurchaseEditor$unlockFreeAction$1$1"
    f = "TemplatePurchaseEditor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$unlockFreeAction$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$unlockFreeAction$1$1;->q:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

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

    new-instance v1, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$unlockFreeAction$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$unlockFreeAction$1$1;->q:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$unlockFreeAction$1$1;-><init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$unlockFreeAction$1$1;->q:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v4, "edit_tab"

    const/4 v7, 0x0

    const/16 v10, 0x1e0

    move v3, v1

    move v5, v2

    move v6, v1

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v0 .. v10}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->u0(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;ZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
