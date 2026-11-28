.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettingsProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lemon/clipmonetize/infra/settings/ISettingsProvider<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/33K;

    invoke-direct {v2}, LX/33K;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v0}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettingsProviderImpl;->a:Lkotlinx/serialization/json/Json;

    new-instance v0, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;

    const-string v1, "cc_dynamic_subscription_manage_detian_modal_config"

    const-string v2, "Subscription manage detain modal banner/benefit config from Mercury"

    const-string v3, "chenqitian@bytedance.com"

    sget-object v4, Lcom/lemon/clipmonetize/infra/settings/ExposeTime;->a:Lcom/lemon/clipmonetize/infra/settings/ExposeTime;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/infra/settings/ExposeTime;ZZ)V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettingsProviderImpl;->b:Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;

    return-void
.end method


# virtual methods
.method public final getConfig()Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v2, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettingsProviderImpl;->b:Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettingsProviderImpl;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;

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
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;

    invoke-direct {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;-><init>(Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final getInfo()Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettingsProviderImpl;->b:Lcom/lemon/clipmonetize/infra/settings/SettingsInfo;

    return-object v0
.end method
