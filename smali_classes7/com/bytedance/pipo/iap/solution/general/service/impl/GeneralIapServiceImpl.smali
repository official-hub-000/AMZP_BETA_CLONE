.class public final Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public addIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->addIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    return-void
.end method

.method public checkExternalProgramAvailability(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->checkExternalProgramAvailability(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V

    return-void
.end method

.method public consumeProduct(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->consumeProduct(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V

    return-void
.end method

.method public continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;Ljava/lang/String;)V

    return-void
.end method

.method public createExternalTransactionToken(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->createExternalTransactionToken(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V

    return-void
.end method

.method public getChannelConfigAsync(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->getChannelConfigAsync(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V

    return-void
.end method

.method public getChannelUserId(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->getChannelUserId(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;)V

    return-void
.end method

.method public getRiskInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->getRiskInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->getVersion()Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;

    move-result-object v0

    return-object v0
.end method

.method public hasInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->hasInitialized()Z

    move-result v0

    return v0
.end method

.method public init(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceMockImpl;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceMockImpl;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->init(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;)V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/pipo/iap/solution/general/service/impl/IapServiceV3;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/IapServiceV3;-><init>()V

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "com.bytedance.pipo.iap.solution.v2adapt.service.impl.IapServiceV2"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.pipo.iap.solution.general.service.GeneralIapService"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceMockImpl;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceMockImpl;-><init>()V

    goto :goto_0
.end method

.method public isFeatureSupported(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->isFeatureSupported(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isSupportIapChannel(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->isSupportIapChannel(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)Z

    move-result v0

    return v0
.end method

.method public jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public jumpToSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->jumpToSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    return-void
.end method

.method public launchExternalLink(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface/range {v0 .. v5}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->launchExternalLink(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V

    return-void
.end method

.method public launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapRequest;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapRequest;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    return-void
.end method

.method public launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    return-void
.end method

.method public onAppResume()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->onAppResume()V

    return-void
.end method

.method public queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V
    .locals 1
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V

    return-void
.end method

.method public bridge synthetic queryProductDetailsCacheFirst(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->queryProductDetailsCacheFirst(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V

    return-void
.end method

.method public queryProductDetailsCacheFirst(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->queryProductDetailsCacheFirst(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V

    return-void
.end method

.method public queryPurchaseByProductId(Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pipo/service/manager/iap/IapService;->queryPurchaseByProductId(Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V

    return-void
.end method

.method public queryPurchases(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->queryPurchases(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V

    return-void
.end method

.method public querySubscriptionProducts(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->querySubscriptionProducts(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V

    return-void
.end method

.method public queryUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->queryUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V

    return-void
.end method

.method public removeIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->removeIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    return-void
.end method

.method public setGpCallbackTimeoutAfterPanelDismissInMill(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->setGpCallbackTimeoutAfterPanelDismissInMill(J)V

    return-void
.end method

.method public setProductInterceptor(Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;->setProductInterceptor(Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;)V

    return-void
.end method

.method public showInAppMessages(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->iapService:Lcom/bytedance/pipo/iap/solution/general/service/GeneralIapService;

    if-nez v0, :cond_0

    const-string v0, "iapService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/service/manager/iap/IapService;->showInAppMessages(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
