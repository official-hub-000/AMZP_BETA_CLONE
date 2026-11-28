.class public interface abstract Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/IapService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
.end method

.method public abstract checkExternalProgramAvailability(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V
.end method

.method public abstract consumeProduct(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
.end method

.method public abstract continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;Ljava/lang/String;)V
.end method

.method public abstract createExternalTransactionToken(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V
.end method

.method public abstract getChannelConfigAsync(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V
.end method

.method public abstract getChannelUserId(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;)V
.end method

.method public abstract getRiskInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVersion()Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;
.end method

.method public abstract hasInitialized()Z
.end method

.method public abstract init(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;)V
.end method

.method public abstract isFeatureSupported(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;)Z
.end method

.method public abstract isSupportIapChannel(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)Z
.end method

.method public abstract jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract jumpToSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
.end method

.method public abstract launchExternalLink(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V
.end method

.method public abstract launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapRequest;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
.end method

.method public abstract launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
.end method

.method public abstract onAppResume()V
.end method

.method public abstract queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/iap/model/IapPaymentMethod;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract queryProductDetailsCacheFirst(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V
.end method

.method public abstract queryPurchases(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V
.end method

.method public abstract querySubscriptionProducts(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V
.end method

.method public abstract queryUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
.end method

.method public abstract removeIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
.end method

.method public abstract setGpCallbackTimeoutAfterPanelDismissInMill(J)V
.end method

.method public abstract setProductInterceptor(Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;)V
.end method
