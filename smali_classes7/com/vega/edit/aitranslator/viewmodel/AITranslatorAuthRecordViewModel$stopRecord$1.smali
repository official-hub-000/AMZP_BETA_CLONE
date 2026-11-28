.class public final Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->p6()V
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
    c = "com.vega.edit.aitranslator.viewmodel.AITranslatorAuthRecordViewModel$stopRecord$1"
    f = "AITranslatorAuthRecordViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->s:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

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

    new-instance v1, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->s:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_7

    iget-object v5, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;->b:Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->s:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    iget-object v1, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/aitranslator/viewmodel/RecordResult;

    invoke-direct {v0, v2, v5}, Lcom/vega/edit/aitranslator/viewmodel/RecordResult;-><init>(Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;->d:Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "AITranslatorAuthRecordViewModel"

    const-string v0, "--- stopRecord ---"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->s:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->n6()V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->s:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/recorder/IRecorderService;

    invoke-interface {v0}, Lcom/vega/edit/base/recorder/IRecorderService;->stopRecord()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;->c:Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->s:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcess: duration = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->j:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v3, v0

    if-gez v2, :cond_5

    :goto_1
    sget-object v2, Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;->a:Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->s:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    iput-object v5, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$stopRecord$1;->r:I

    invoke-virtual {v0, v5, p0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
