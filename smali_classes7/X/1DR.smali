.class public final synthetic LX/1DR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/qualityenhance/IStartConvertQualityEnhanceCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

.field public final synthetic b:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DR;->a:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iput-object p2, p0, LX/1DR;->b:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iput-object p3, p0, LX/1DR;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)V
    .locals 12

    iget-object v2, p0, LX/1DR;->a:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v3, p0, LX/1DR;->b:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v4, p0, LX/1DR;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;-><init>(Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
