.class public final Lcom/vega/business/ad/helper/VipRemoveAdHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/business/ad/helper/VipRemoveAdHelper;

.field public static final b:Lkotlin/Lazy;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;

    invoke-direct {v0}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;-><init>()V

    sput-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a:Lcom/vega/business/ad/helper/VipRemoveAdHelper;

    sget-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper$sp$2;->e:Lcom/vega/business/ad/helper/VipRemoveAdHelper$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->b:Lkotlin/Lazy;

    const-string v0, ""

    sput-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adapi/constant/SplashDismissReason;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/adapi/constant/SplashDismissReason;

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->f:Lcom/vega/adapi/constant/SplashDismissReason;

    const/4 v8, 0x0

    aput-object v0, v2, v8

    sget-object v1, Lcom/vega/adapi/constant/SplashDismissReason;->e:Lcom/vega/adapi/constant/SplashDismissReason;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/SplashDismissReason;->d:Lcom/vega/adapi/constant/SplashDismissReason;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    const-string v7, "VipRemoveAdHelper"

    if-nez v0, :cond_1

    const-string v0, "[checkLimit] no vip entrance"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v8

    :cond_1
    sget-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "lastShowTimeMs"

    const-wide/16 v5, -0x1

    invoke-interface {v1, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x19bfcc00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v0, "[checkLimit] not match interval days 5"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/privacy/younguser/YoungUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/YoungUserService;

    invoke-interface {v0}, Lcom/vega/core/privacy/younguser/YoungUserService;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "close_ad"

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    const p1, 0xffffa0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-wide v15, v11

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 p0, v7

    invoke-static/range {v1 .. v28}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static c(Landroid/app/Activity;Lcom/vega/adapi/constant/SplashDismissReason;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a(Lcom/vega/adapi/constant/SplashDismissReason;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v1, "skip_splash_ad_dialog"

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1;

    invoke-direct {v4, p0}, Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
