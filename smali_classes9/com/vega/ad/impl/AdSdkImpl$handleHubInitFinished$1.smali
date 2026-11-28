.class public final Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/AdSdkImpl;->t(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/ad/base/AdSdkInitResult;)V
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
    c = "com.vega.ad.impl.AdSdkImpl$handleHubInitFinished$1"
    f = "AdSdkImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/vega/adapi/constant/AdMediationMode;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/ad/impl/AdSdkImpl;

.field public final synthetic v:Lcom/vega/ad/base/AdSdkInitResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/ad/impl/AdSdkImpl;Lcom/vega/ad/base/AdSdkInitResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/adapi/constant/AdMediationMode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ad/impl/AdSdkImpl;",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->r:Lcom/vega/adapi/constant/AdMediationMode;

    iput-object p3, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->u:Lcom/vega/ad/impl/AdSdkImpl;

    iput-object p6, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->v:Lcom/vega/ad/base/AdSdkInitResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;

    iget-object v1, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->r:Lcom/vega/adapi/constant/AdMediationMode;

    iget-object v3, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->u:Lcom/vega/ad/impl/AdSdkImpl;

    iget-object v6, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->v:Lcom/vega/ad/base/AdSdkInitResult;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;-><init>(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/ad/impl/AdSdkImpl;Lcom/vega/ad/base/AdSdkInitResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/ad/base/MaxAdHelper;->a:Lcom/vega/ad/base/MaxAdHelper;

    iget-object v6, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->q:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->r:Lcom/vega/adapi/constant/AdMediationMode;

    iget-object v4, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->s:Ljava/util/List;

    new-instance v3, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;

    iget-object v2, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->u:Lcom/vega/ad/impl/AdSdkImpl;

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->v:Lcom/vega/ad/base/AdSdkInitResult;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ad/impl/AdSdkImpl;Lcom/vega/adapi/constant/AdMediationMode;Lcom/vega/ad/base/AdSdkInitResult;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v3}, Lcom/vega/ad/base/MaxAdHelper;->a(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
