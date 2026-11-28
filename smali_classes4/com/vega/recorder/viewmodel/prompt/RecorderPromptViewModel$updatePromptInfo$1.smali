.class public final Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;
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
    c = "com.vega.recorder.viewmodel.prompt.RecorderPromptViewModel$updatePromptInfo$1"
    f = "RecorderPromptViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->r:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->u:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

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

    new-instance v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->r:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->u:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;-><init>(Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->q:Ljava/lang/Object;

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->r:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;->u:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    :try_start_0
    invoke-virtual {v3, v1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->setContent(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->setUpdateTime(J)V

    iget-object v2, v2, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->j:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->setUgCampaignParams(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->t()Lcom/lemon/lv/database/dao/RecorderPromptDao;

    move-result-object v2

    new-array v1, v1, [Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-interface {v2, v1}, Lcom/lemon/lv/database/dao/RecorderPromptDao;->d([Lcom/lemon/lv/database/entity/RecorderPromptInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
