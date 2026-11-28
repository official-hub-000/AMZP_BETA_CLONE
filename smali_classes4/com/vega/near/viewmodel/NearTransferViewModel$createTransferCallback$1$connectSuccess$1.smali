.class public final Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;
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
    c = "com.vega.near.viewmodel.NearTransferViewModel$createTransferCallback$1$connectSuccess$1"
    f = "NearTransferViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/near/viewmodel/NearTransferViewModel;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/near/viewmodel/NearTransferViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/near/viewmodel/NearTransferViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->r:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iput-wide p3, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->s:J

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

    new-instance v0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;

    iget-object v1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->r:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-wide v3, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;-><init>(Ljava/lang/String;Lcom/vega/near/viewmodel/NearTransferViewModel;JLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/near/NearTransferHelper;->a:Lcom/vega/near/NearTransferHelper;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/near/NearTransferHelper;->c(Ljava/lang/String;)Z

    move-result v10

    sget-object v2, Lcom/vega/utils/NearTransferReportUtil;->a:Lcom/vega/utils/NearTransferReportUtil;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->r:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v0}, Lcom/vega/near/viewmodel/NearTransferViewModel;->m6()Lcom/lemon/cloud/listener/ITransferFacade;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/cloud/listener/ITransferFacade;->i()Lcom/lemon/cloud/data/DeviceItem;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getReportDeviceType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->r:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v0}, Lcom/vega/near/viewmodel/NearTransferViewModel;->m6()Lcom/lemon/cloud/listener/ITransferFacade;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/cloud/listener/ITransferFacade;->i()Lcom/lemon/cloud/data/DeviceItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getReportPlatform()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v1

    :cond_3
    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->r:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v0}, Lcom/vega/near/viewmodel/NearTransferViewModel;->m6()Lcom/lemon/cloud/listener/ITransferFacade;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/cloud/listener/ITransferFacade;->i()Lcom/lemon/cloud/data/DeviceItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getAppVersion()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v1

    :cond_5
    const-string v8, "success"

    iget-wide v6, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;->s:J

    const-string v9, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/utils/NearTransferReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
