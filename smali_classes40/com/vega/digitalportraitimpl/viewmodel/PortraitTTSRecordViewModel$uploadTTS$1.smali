.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->o6()V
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
    c = "com.vega.digitalportraitimpl.viewmodel.PortraitTTSRecordViewModel$uploadTTS$1"
    f = "PortraitTTSRecordViewModel.kt"
    i = {}
    l = {
        0xca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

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

    new-instance v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;->a:Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->e:Ljava/lang/String;

    iput v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/upload/UploadResponse;

    iget-object v0, p1, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    iput-object v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->e:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    iget v0, p1, Lcom/vega/upload/UploadResponse;->a:I

    iput v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->j:I

    iget-object v0, p1, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "upload result is empty"

    :cond_5
    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    const/4 v0, -0x2

    iput v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->j:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "unknown upload error"

    :cond_6
    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
