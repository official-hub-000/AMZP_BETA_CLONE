.class public final Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;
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
    c = "com.xt.retouch.effect.FormulaProviderImpl$addFormula$1"
    f = "FormulaProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/api/IFormula;

.field public final synthetic r:Lcom/xt/retouch/effect/FormulaProviderImpl;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/IFormula;Lcom/xt/retouch/effect/FormulaProviderImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lcom/xt/retouch/effect/FormulaProviderImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->q:Lcom/xt/retouch/effect/api/IFormula;

    iput-object p2, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->r:Lcom/xt/retouch/effect/FormulaProviderImpl;

    iput-object p3, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->q:Lcom/xt/retouch/effect/api/IFormula;

    iget-object v1, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->r:Lcom/xt/retouch/effect/FormulaProviderImpl;

    iget-object v0, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;-><init>(Lcom/xt/retouch/effect/api/IFormula;Lcom/xt/retouch/effect/FormulaProviderImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/data/FormulaDaoPolicy;->a:Lcom/xt/retouch/effect/data/FormulaDaoPolicy;

    iget-object v2, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->q:Lcom/xt/retouch/effect/api/IFormula;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/effect/data/FormulaDaoPolicy;->b:Lcom/xt/retouch/effect/data/FormulaDao;

    if-nez v1, :cond_0

    const-string v0, "formulaDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2}, Lcom/xt/retouch/effect/data/FormulaDaoPolicyKt;->a(Lcom/xt/retouch/effect/api/IFormula;)Lcom/xt/retouch/effect/data/FormulaEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/data/FormulaDao;->d(Lcom/xt/retouch/effect/data/FormulaEntity;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->r:Lcom/xt/retouch/effect/FormulaProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/FormulaProviderImpl;->c()V

    iget-object v1, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/FormulaProviderImpl$addFormula$1;->q:Lcom/xt/retouch/effect/api/IFormula;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
