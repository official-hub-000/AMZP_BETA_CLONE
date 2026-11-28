.class public final Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ValidateReceiptCallback"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;

.field public final synthetic b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->a:Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->a:Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->NONE_RETRY:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->IGNORE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapChannelOrderData()Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->getRestoreGoogleOrderService()Lcom/bytedance/pipo/service/manager/iap/google/RestoreGoogleOrderService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPayType()Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/pipo/service/manager/iap/google/RestoreGoogleOrderService;->onFailedFinishedValidateReceipt(Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    invoke-virtual {v0, p2}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelOrderId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
