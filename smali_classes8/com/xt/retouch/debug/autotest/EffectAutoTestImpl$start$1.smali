.class public final Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;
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
    c = "com.xt.retouch.debug.autotest.EffectAutoTestImpl$start$1"
    f = "EffectAutoTestImpl.kt"
    i = {}
    l = {
        0x199
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->r:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iput-object p2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->t:Landroid/content/Context;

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

    new-instance v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;

    iget-object v2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->r:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iget-object v1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->t:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;-><init>(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->q:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/debug/api/bean/TaskBean;

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$taskBean$1;

    iget-object v1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->r:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$taskBean$1;-><init>(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->q:I

    invoke-static {v2, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v4, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    invoke-direct {v4, p1}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;-><init>(Lcom/xt/retouch/debug/api/bean/TaskBean;)V

    iget-object v3, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->r:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->t:Landroid/content/Context;

    iput-object v4, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    new-instance v1, LX/1ox;

    invoke-direct {v1, v3, v0, p1}, LX/1ox;-><init>(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;Landroid/content/Context;Lcom/xt/retouch/debug/api/bean/TaskBean;)V

    iput-object v1, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->o:LX/1ox;

    iget-object v0, v4, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput v0, v4, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b:I

    invoke-virtual {v4, v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->a(I)Lcom/xt/retouch/debug/api/bean/CasesBean;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;-><init>(Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;Ljava/util/List;)V

    iput-object v1, v4, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;

    invoke-direct {v1, p1, v3}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;-><init>(Lcom/xt/retouch/debug/api/bean/TaskBean;Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;)V

    iput-object v1, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->n:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/basenpth/NpthAssist;->b(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->r:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iput-object p1, v0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3, v5, v5}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->o(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
