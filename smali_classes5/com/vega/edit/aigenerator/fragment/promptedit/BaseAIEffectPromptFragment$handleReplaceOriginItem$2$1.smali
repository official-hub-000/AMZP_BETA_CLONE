.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;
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
    c = "com.vega.edit.aigenerator.fragment.promptedit.BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1"
    f = "BaseAIEffectPromptFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;->q:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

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

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v1

    const-string v2, "exchange_material"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$handleReplaceOriginItem$2$1;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->B6()I

    move-result v3

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x14

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->r6(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
