.class public final Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;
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
    c = "com.vega.adeditor.utils.AdTemplateDownloader$downloadEffectResource$1"
    f = "AdTemplateDownloader.kt"
    i = {}
    l = {
        0xbb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/utils/AdTemplateDownloader;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdTemplateDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;->s:Lcom/vega/adeditor/utils/AdTemplateDownloader;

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

    new-instance v1, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;->s:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/adeditor/part/model/Status;->b:Lcom/vega/adeditor/part/model/Status;

    :goto_0
    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0, v1}, Lcom/vega/adeditor/utils/AdTemplateDownloader;->c(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;I)V

    invoke-virtual {v2}, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/adeditor/part/model/Status;->c:Lcom/vega/adeditor/part/model/Status;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;->s:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iget-object v1, v2, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1$1$result$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1$1$result$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;)V

    iput-object v2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iput v3, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;->r:I

    invoke-virtual {v1, p0, v0}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
