.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.coloradjustpro.node.ColorAdjustProPostProcessNode$runAsync$2"
    f = "ColorAdjustProPostProcessNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;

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

    new-instance v1, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;->q:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ColorAdjustProPostProcessNode"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/FileUtils;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v3, -0x1

    if-nez v4, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Output;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "copy file failed"

    invoke-direct {v2, v3, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "copy file exception"

    invoke-static {v2, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copy file exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1
.end method
