.class public final Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.utils.AdScriptPrepareHelper$init$2$1"
    f = "AdScriptPrepareHelper.kt"
    i = {}
    l = {
        0x50,
        0x5d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

.field public final synthetic s:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdScriptPrepareHelper;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdScriptPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->r:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->s:Lkotlin/coroutines/Continuation;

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

    new-instance v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->r:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->s:Lkotlin/coroutines/Continuation;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;-><init>(Lcom/vega/adeditor/utils/AdScriptPrepareHelper;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->q:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->s:Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->r:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->e:Lkotlin/Pair;

    if-nez v2, :cond_4

    iput v3, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->r:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->e:Lkotlin/Pair;

    if-eqz v2, :cond_5

    :cond_4
    new-instance v1, Lcom/vega/edit/script/AiScriptManager;

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1$manager$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1$manager$1;-><init>(Lkotlin/Pair;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/script/AiScriptManager;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->r:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iput-object v1, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->a:Lcom/vega/edit/script/AiScriptManager;

    iput v5, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->q:I

    iget-object v0, v1, Lcom/vega/edit/script/AiScriptManager;->b:Lcom/vega/edit/script/AiScriptAdapter;

    iget-object v0, v0, Lcom/vega/edit/script/AiScriptAdapter;->c:Lcom/vega/edit/script/generator/TtsGenerator;

    iget-object v0, v0, Lcom/vega/edit/script/generator/TtsGenerator;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;->init(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$init$2$1;->s:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
