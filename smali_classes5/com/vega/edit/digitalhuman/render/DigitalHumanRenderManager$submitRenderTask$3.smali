.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->t(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V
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
    c = "com.vega.edit.digitalhuman.render.DigitalHumanRenderManager$submitRenderTask$3"
    f = "DigitalHumanRenderManager.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

.field public final synthetic s:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

.field public final synthetic t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;",
            "Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->s:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->s:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->q:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_1e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->s:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    const/4 v2, 0x0

    const v5, 0x1ffeff

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Ljava/lang/String;ZI)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v11

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iput-object v11, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    const-string v10, "] #submitRenderTask"

    const-string v9, "]["

    const-string v8, ""

    const-string v6, "["

    const-string v5, "DigitalHumanRenderManager"

    if-nez v1, :cond_3

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->u:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->d(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->c(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t find ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] [["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]]\'s model"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->s:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v1, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a(I)V

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v1, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->d(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;I)V

    :cond_2
    iget-object v1, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->s:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iput v2, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->q:I

    invoke-virtual {v1, v0, v7}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->f(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v13, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->m:Ljava/lang/String;

    const-string v0, "local_to_server"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    :goto_0
    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->u:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->d(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->c(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, v13, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    goto :goto_0

    :cond_5
    iget-boolean v0, v13, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->a:Z

    if-nez v0, :cond_6

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #calculateRenderMode, abi == 32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    goto :goto_0

    :cond_7
    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    if-nez v2, :cond_9

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #calculateRenderMode, figureEffect == null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getSdkModel()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getFigureEffectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #calculateRenderMode, modelNames = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getSdkModel()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], url = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getFigureEffectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getLocalRenderData()Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;->a()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #calculateRenderMode, not allow local render"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanLocalRenderConfig()Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;->g()I

    move-result v12

    iget-object v4, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    :cond_d
    if-le v3, v12, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #calculateRenderMode, local render count > 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :cond_f
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_10

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_1

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :cond_14
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v2, v0, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->p(Lcom/vega/middlebridge/swig/Track;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_15
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :cond_19
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v2, v0, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->p(Lcom/vega/middlebridge/swig/Track;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_1a
    if-lez v1, :cond_f

    goto :goto_7

    :cond_1b
    if-lez v1, :cond_f

    :goto_7
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->k:Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    if-eqz v0, :cond_1d

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    goto/16 :goto_0

    :cond_1d
    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
