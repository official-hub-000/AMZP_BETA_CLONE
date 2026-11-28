.class public final Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$addBrandWatermark$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/AddBrandWatermarkRespStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/WatermarkType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lcom/vega/middlebridge/swig/WatermarkType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$addBrandWatermark$1$5;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$addBrandWatermark$1$5;->f:Lcom/vega/middlebridge/swig/WatermarkType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$addBrandWatermark$1$5;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$addBrandWatermark$1$5$1;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$addBrandWatermark$1$5;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$addBrandWatermark$1$5$1;-><init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$addBrandWatermark$1$5;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$addBrandWatermark$1$5;->f:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
