.class public final Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;->k(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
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
    c = "com.vega.libcutsame.exitstrategy.handlers.SmartTemplateExitHandler$handleExit$1"
    f = "SmartTemplateExitHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

.field public final synthetic r:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;",
            "Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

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

    new-instance v2, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iget-boolean v0, v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;->r()V

    iget-object v2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->o(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->r:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;->q:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    goto :goto_0
.end method
