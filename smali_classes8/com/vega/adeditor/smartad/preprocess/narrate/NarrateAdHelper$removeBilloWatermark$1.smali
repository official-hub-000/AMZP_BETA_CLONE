.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;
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
    c = "com.vega.adeditor.smartad.preprocess.narrate.NarrateAdHelper$removeBilloWatermark$1"
    f = "NarrateAdHelper.kt"
    i = {}
    l = {
        0x30d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public r:I

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/jvm/functions/Function0;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->v:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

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

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->v:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/jvm/functions/Function0;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->s:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->v:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->i:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    iput-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput v3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->r:I

    invoke-virtual {v0, v2, p0}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->h(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setBilloReplaced(Z)V

    goto :goto_2

    :cond_4
    const-string v0, "remove watermark failed"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :goto_1
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->j:Lcom/vega/adeditor/smartad/preview/view/SmartAdLoadingDialog;

    if-eqz v0, :cond_6

    goto :goto_3

    :catchall_0
    :try_start_1
    const-string v0, "remove watermark failed"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->j:Lcom/vega/adeditor/smartad/preview/view/SmartAdLoadingDialog;

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->j:Lcom/vega/adeditor/smartad/preview/view/SmartAdLoadingDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_7
    throw v1
.end method
