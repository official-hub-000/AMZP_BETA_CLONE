.class public final Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    iput p1, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->b:I

    iput-object p2, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->c:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    iput-object p7, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onInitStart(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    return-void
.end method

.method public final b(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->g(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0
.end method

.method public final synthetic c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 0

    invoke-static {p0, p2, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onPayPreCheck(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public final d(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->m(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0
.end method

.method public final e(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->l(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0
.end method

.method public final synthetic f(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onPayStart(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method

.method public final g(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->k(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0
.end method

.method public final synthetic h(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onInitEnd(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public final i(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->c(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0
.end method

.method public final j(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->f(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0
.end method

.method public final k(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p1, p3}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->j(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Z)V

    goto :goto_0
.end method

.method public final l(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->a(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0
.end method

.method public final m(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->b:I

    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_1

    :goto_0
    iget-object v4, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->c:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/16 v0, 0x2711

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->h(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0
.end method

.method public final n(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->e(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0
.end method

.method public final o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 18

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    move-object/from16 v4, p0

    if-nez v2, :cond_2

    :goto_0
    iget-object v2, v4, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->c:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    const/16 v0, 0x2711

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v4, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->e:Ljava/lang/String;

    iget-object v8, v4, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->f:Ljava/lang/String;

    iget-object v9, v4, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v5, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    sget-object v4, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->b:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->c:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->removeIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->a:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;

    sget-object v6, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v3

    const/16 v2, 0xd6

    if-eq v3, v2, :cond_1

    packed-switch v3, :pswitch_data_0

    const-string v10, "FAIL"

    new-instance v12, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    sget-object v13, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->c:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const/4 v14, 0x1

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;

    new-instance v11, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$closeOrder$2;

    invoke-direct {v11, v0, v12}, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$closeOrder$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;)V

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->a()V

    goto :goto_1

    :pswitch_0
    const-string v10, "CANCEL"

    new-instance v12, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    sget-object v13, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->d:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const/4 v14, 0x1

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;

    new-instance v11, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$closeOrder$1;

    invoke-direct {v11, v0, v12}, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$closeOrder$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;)V

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager;->a()V

    goto/16 :goto_1

    :cond_1
    :pswitch_1
    new-instance v3, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    sget-object v4, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->c:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-object v0, v4, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->d(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xcc
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
