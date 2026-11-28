.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->M6()V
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
    c = "com.vega.commonedit.digitalhuman.panel.viewmodel.DigitalPresenterBgDataViewModel$requestColorList$1"
    f = "DigitalPresenterBgDataViewModel.kt"
    i = {}
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;->r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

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

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;->r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;->r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;->r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v1, 0x2

    packed-switch v5, :pswitch_data_0

    add-int/lit8 v0, v8, -0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/high16 v10, -0x80000000

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    const v8, -0x7fffffff

    const v7, -0x7ffffffe

    if-eq v0, v10, :cond_8

    if-eq v0, v7, :cond_8

    if-eq v0, v8, :cond_8

    const/4 v0, 0x1

    :goto_3
    const/4 v12, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v9, v0

    :goto_4
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_6

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_6

    const/4 v8, 0x0

    :goto_5
    cmpg-float v0, v9, v11

    if-nez v0, :cond_5

    cmpg-float v0, v8, v11

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_6
    new-instance v0, Lcom/vega/edit/digitalhuman/model/ColorItem;

    invoke-direct {v0, v1, v2, v5}, Lcom/vega/edit/digitalhuman/model/ColorItem;-><init>(Ljava/util/Map;II)V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_7
    :pswitch_0
    move v8, v6

    goto :goto_1

    :cond_5
    new-array v7, v1, [Lkotlin/Pair;

    const-string v1, "KEY_LEFT_CORNER"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v2

    const-string v1, "KEY_RIGHT_CORNER"

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v8, v0

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/high16 v0, -0x80000000

    goto :goto_2

    :pswitch_1
    new-instance v0, Lcom/vega/edit/digitalhuman/model/ColorItem;

    invoke-direct {v0, v7, v1, v5}, Lcom/vega/edit/digitalhuman/model/ColorItem;-><init>(Ljava/util/Map;II)V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_2
    new-instance v0, Lcom/vega/edit/digitalhuman/model/ColorItem;

    invoke-direct {v0, v7, v4, v5}, Lcom/vega/edit/digitalhuman/model/ColorItem;-><init>(Ljava/util/Map;II)V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/digitalhuman/model/ColorItem;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v0, v2}, Lcom/vega/edit/digitalhuman/model/ColorItem;-><init>(Ljava/util/Map;II)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;->r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->t:Lcom/vega/libeffect/repository/ColorRepository;

    iput v4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel$requestColorList$1;->q:I

    const-string v0, "colors.txt"

    invoke-virtual {v1, v0, p0, v4, v4}, Lcom/vega/libeffect/repository/ColorRepository;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x80000000
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
