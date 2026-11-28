.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->d(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitBizDataManager$getSinglePortraitFlow$1"
    f = "DigitalPortraitBizDataManager.kt"
    i = {}
    l = {
        0x113,
        0x11a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->u:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->u:Ljava/lang/String;

    invoke-direct {v1, v0, p4}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->r:Ljava/lang/Object;

    iput-object p2, v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->s:Ljava/lang/Object;

    iput-object p3, v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->q:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_5

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iput-object v4, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->q:I

    invoke-virtual {v0, v3, v2, v1, p0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->k(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->b(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->u:Ljava/lang/String;

    iput v6, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$getSinglePortraitFlow$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    const-string v1, "DigitalPortraitBizDataManager"

    const-string v0, "not find bizData"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
