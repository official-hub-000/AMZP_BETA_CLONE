.class public final Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$collectChannelData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$collectChannelData$2;->a:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pChannel collect: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PageViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent$RefreshAll;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$collectChannelData$2;->a:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll1$2;

    invoke-direct {v7, v4, v6}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll1$2;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll1$3;

    invoke-direct {v7, v4, v6}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll1$3;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll1$4;

    invoke-direct {v7, v4, v6}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll1$4;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget v0, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    invoke-virtual {v4, v0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o6(I)V

    iget v0, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    if-eq v0, v1, :cond_0

    iget-boolean v0, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o6(I)V

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->b()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll1$5;

    invoke-direct {v7, v4, v6}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll1$5;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_1
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    iget-object v3, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->a:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll2$2;

    invoke-direct {v7, v4, v6}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll2$2;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v4, v4

    move-object v5, v6

    move-object v6, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll2$3;

    invoke-direct {v7, v4, v6}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll2$3;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v4

    move-object v5, v6

    move-object v6, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll2$4;

    invoke-direct {v7, v4, v6}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll2$4;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v4

    move-object v5, v6

    move-object v6, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget v0, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    invoke-virtual {v4, v0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o6(I)V

    iget v0, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    if-eq v0, v1, :cond_3

    iget-boolean v0, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->s:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o6(I)V

    :cond_3
    sget-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->b()V

    new-instance v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll2$5;

    invoke-direct {v7, v4, v6}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchAll2$5;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v4

    move-object v5, v6

    move-object v6, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent$FetchRecentDraft;

    move-object v2, p2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$collectChannelData$2;->a:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent$FetchSpaceInfo;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$collectChannelData$2;->a:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->x6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent$FetchOtherProperty;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$collectChannelData$2;->a:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent$FetchOtherProperty;

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent$FetchOtherProperty;->a:Ljava/util/Set;

    invoke-virtual {v1, v0, v2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r6(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent$FetchMaterial;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$collectChannelData$2;->a:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent$FetchMaterial;

    iget v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageIntent$FetchMaterial;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o6(I)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1
.end method
