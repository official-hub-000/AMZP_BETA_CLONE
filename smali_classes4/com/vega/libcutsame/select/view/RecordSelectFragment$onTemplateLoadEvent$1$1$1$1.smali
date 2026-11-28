.class public final Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libcutsame.select.view.RecordSelectFragment$onTemplateLoadEvent$1$1$1$1"
    f = "RecordSelectFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

.field public final synthetic r:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;


# direct methods
.method public constructor <init>(Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;->q:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;->r:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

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

    new-instance v2, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;->q:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;->r:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;-><init>(Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;->q:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;->r:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;->q:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
