.class public final Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;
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
    c = "com.vega.ailabagent.common.utils.ExportDialogActivity$export$1"
    f = "ExportDialogActivity.kt"
    i = {
        0x0
    }
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {
        "draft"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

.field public r:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

.field public s:I

.field public final synthetic t:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/utils/ExportDialogActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->t:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;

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

    new-instance v1, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->t:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;-><init>(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object v8, p0

    iget v0, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->s:I

    const-string v6, "AiLabAgent.ExportDialogActivity"

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_a

    iget-object v10, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    iget-object v5, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v10, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export() called: unsupported session type="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->t:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;

    iget-object v0, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->t:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->b(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    instance-of v0, v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v10, v2

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->getBusiness()Ljava/lang/Object;

    :cond_4
    iget-object v11, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->t:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;

    iget-object v8, v11, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->w:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v0, v11, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->x:Ljava/lang/String;

    const-string v12, ""

    if-nez v0, :cond_6

    :goto_1
    iget-object v9, v11, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->z:Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->D:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v6, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;

    invoke-direct/range {v6 .. v13}, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/utils/ExportHandler;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v13

    move-object v2, v13

    move-object v3, v6

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v12, v0

    goto :goto_1

    :cond_7
    instance-of v0, v2, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    if-eqz v2, :cond_1

    iget-object v4, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->t:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->b:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;->a:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-direct {v0, v1, v2}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    new-instance v10, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    invoke-direct {v10, v3, v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->getBusiness()Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->C:Z

    if-eqz v0, :cond_0

    iput-object v5, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iput-object v10, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    iput v9, v8, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$export$1;->s:I

    invoke-virtual {v4, v10, v8}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->u1(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    const-string v0, "getCutSameSession() called: sid is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
