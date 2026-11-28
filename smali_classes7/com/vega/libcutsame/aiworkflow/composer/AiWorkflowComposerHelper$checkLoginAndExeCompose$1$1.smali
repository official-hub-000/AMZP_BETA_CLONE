.class public final Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;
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
    c = "com.vega.libcutsame.aiworkflow.composer.AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1"
    f = "AiWorkflowComposerHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/FlexComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/FlexComponent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->v:Ljava/lang/String;

    iput p7, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->w:I

    iput-object p8, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->x:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->v:Ljava/lang/String;

    iget v7, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->w:I

    iget-object v8, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->x:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->v:Ljava/lang/String;

    iget v6, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->w:I

    iget-object v7, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;->x:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

    invoke-virtual/range {v0 .. v7}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
