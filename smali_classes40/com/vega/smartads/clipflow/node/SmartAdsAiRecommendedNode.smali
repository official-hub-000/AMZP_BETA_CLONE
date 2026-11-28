.class public final Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Companion;,
        Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Error;,
        Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;,
        Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;",
        "Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "recommended_material"

    const-string v0, "SmartAdsV2ClipFlowTask"

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartAdsAiRecommendedNode"

    return-object v0
.end method
