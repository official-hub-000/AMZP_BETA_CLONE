.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;

    new-instance v1, LX/3wT;

    invoke-direct {v1}, LX/3wT;-><init>()V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;

    return-void
.end method

.method public static b(Lcom/lemon/lv/clipmonetize/platform/AppContext;Landroid/app/Application;)Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;
    .locals 13

    new-instance v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    iget v3, p0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    iget-object v4, p0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v7, p0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->b:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;-><init>(ILjava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;

    const-string v0, ""

    invoke-direct {v3, v0}, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->n:Z

    if-eqz v0, :cond_0

    sget-object v12, Lcom/bytedance/pipo/common/ability/enums/Env;->a:Lcom/bytedance/pipo/common/ability/enums/Env;

    :goto_2
    iget-object v4, p0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->j:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->m:Z

    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$createHybridConfiguration$1;

    invoke-direct {v8}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$createHybridConfiguration$1;-><init>()V

    new-instance v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    const-string v5, ""

    const-string v7, ""

    const-string v10, ""

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;-><init>(Landroid/app/Application;Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/common/ability/applog/IEventSender;ZLjava/lang/String;ZLcom/bytedance/pipo/common/ability/enums/Env;)V

    return-object v0

    :cond_0
    sget-object v12, Lcom/bytedance/pipo/common/ability/enums/Env;->c:Lcom/bytedance/pipo/common/ability/enums/Env;

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static h(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "order_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "channel_type"

    const-string v0, "hostpage"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "result_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "result_message"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    const-string v0, "open_hosted_page"

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    const/4 v10, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const-string v9, "sdk_not_ready"

    const/16 v11, 0x30

    move-object v8, v7

    invoke-direct/range {v3 .. v11}, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPDialog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPDialog;

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/platform/KMPDialog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v4, "ThirdPartyPaymentChannel"

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "productId is null or empty"

    invoke-virtual {v1, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_1
    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jumpToSubscriptionManager failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "event"

    const-string v2, "payment_channel_init"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_type"

    invoke-virtual {v3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->k:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdk_version"

    const-string v0, "v3"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "channel_type"

    const-string v0, "hostpage"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    invoke-virtual {v0, v2, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f(Ljava/util/List;LX/0PI;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/4 v4, 0x0

    const/16 v12, 0xffc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v1 .. v12}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2, v0, v1}, LX/0PI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;LX/2Al;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "ThirdPartyPaymentChannel"

    const-string v0, "restore not supported for Hosted Page"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v3, "Not supported"

    const/4 v4, 0x0

    const/16 v11, 0xff8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v11}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, LX/2Al;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Z
    .locals 2

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->isSupportIapChannel(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)Z

    move-result v0

    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v6, p0

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v4, "ThirdPartyPaymentChannel"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "ThirdPartyPaymentChannel already initialized"

    invoke-virtual {v1, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "skipped"

    const-string v10, "already_initialized"

    const-string v11, ""

    invoke-virtual/range {v6 .. v11}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v5

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->b:Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Application;

    invoke-static {v5, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->b(Lcom/lemon/lv/clipmonetize/platform/AppContext;Landroid/app/Application;)Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/hybrid/PIPOHybrid;->a(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)V

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;

    iget v0, v5, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->a(I)Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;

    move-result-object v0

    invoke-virtual {v2, v5, v3, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;->a(Lcom/lemon/lv/clipmonetize/platform/AppContext;Landroid/app/Application;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;)Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->a:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->a(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;)V

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "ThirdPartyPaymentChannel initialized successfully"

    invoke-virtual {v1, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "success"

    const-string v10, ""

    const-string v11, ""

    invoke-virtual/range {v6 .. v11}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to initialize ThirdPartyPaymentChannel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "fail"

    const-string v10, "channel_init_error"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, "unknown"

    :cond_1
    invoke-virtual/range {v6 .. v11}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final j(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    return-object v0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    return-object v0
.end method

.method public final n(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/jvm/functions/Function2;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :goto_0
    instance-of v3, v4, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    check-cast v4, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->r:Ljava/lang/String;

    :goto_1
    const/4 v11, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_2
    const/16 v5, 0x7c

    const-string v4, "ThirdPartyPaymentChannel"

    move-object/from16 v14, p2

    if-eqz v3, :cond_4

    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v3, "cashier_url is null or empty"

    invoke-virtual {v6, v4, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->x:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v18, "cashier_url is required for Hosted Page payment"

    const/16 v26, 0xff8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v2, v5}, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v14, v3, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->i:Landroid/app/Activity;

    instance-of v7, v3, Landroid/app/Activity;

    if-eqz v7, :cond_5

    if-nez v3, :cond_6

    :cond_5
    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v3, "viewController is not an Activity"

    invoke-virtual {v6, v4, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->x:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v18, "Activity context is required"

    const/16 v26, 0xff8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v2, v5}, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v14, v3, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "Opening Hosted Page, orderId="

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", url="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "start"

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v22}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->h(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->a:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;

    new-instance v10, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v16, -0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x4

    invoke-direct {v10, v13, v8, v7}, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    new-instance v9, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v7, 0x1fd

    invoke-direct {v9, v2, v8, v7}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    new-instance v8, Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

    const/high16 v7, -0x1000000

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x2

    invoke-direct {v8, v13, v12, v11, v7}, Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v25, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;

    move-object/from16 v29, p0

    move-object/from16 v26, v25

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v26 .. v31}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;-><init>(JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)V

    new-instance v24, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$2;

    invoke-direct/range {v24 .. v24}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$2;-><init>()V

    new-instance v7, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v26, 0x1b61

    move-object/from16 v19, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v20, v8

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v26}, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;Ljava/lang/Integer;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$2;Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;I)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$3;

    move-object/from16 v26, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    invoke-direct/range {v26 .. v32}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$3;-><init>(JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v1, v7, v2}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "invoke HOSTED_PAGE_OPENED callback on sheet opened, orderId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", productId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (upstream may continue query polling on pippit)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-direct {v3, v2, v1, v15, v0}, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v19, "hostedPagePay"

    const/16 v26, 0xff6

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v14, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "hostpage"

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(Lkotlinx/coroutines/CancellableContinuation;ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-TT;>;ZTT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    new-instance v2, LX/3wS;

    invoke-direct {v2, p4}, LX/3wS;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p3, v1, v0, v1}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->tryResume$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CancellableContinuation;->completeResume(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "continuation already resumed or cancelled, value dropped"

    invoke-virtual {v2, v0}, LX/3wS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
