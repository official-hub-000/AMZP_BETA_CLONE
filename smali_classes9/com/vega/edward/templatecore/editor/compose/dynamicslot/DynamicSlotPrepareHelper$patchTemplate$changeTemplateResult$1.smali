.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.dynamicslot.DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1"
    f = "DynamicSlotPrepareHelper.kt"
    i = {}
    l = {
        0x92,
        0x96
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->u:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->u:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    move-object v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->q:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_a

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x4e27

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->q:I

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->c:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_2

    :goto_0
    if-ne v10, v3, :cond_5

    return-object v3

    :cond_2
    check-cast v10, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;

    const/16 v9, 0x4e26

    if-nez v10, :cond_6

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const-string v6, ""

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;->a:Z

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->u:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-boolean v12, v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->b:Z

    iget-object v13, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->t:Ljava/util/List;

    iput v2, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;->q:I

    invoke-virtual/range {v6 .. v14}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;Lorg/json/JSONObject;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v10, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
