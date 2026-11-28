.class public final Lcom/vega/subscription/sdk/CommerceConfigImpl;
.super Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;
    .locals 1

    sget-object v0, Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;->a:Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;
    .locals 1

    sget-object v0, Lcom/vega/subscription/sdk/FeatureConfig;->a:Lcom/vega/subscription/sdk/FeatureConfig;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;
    .locals 1

    sget-object v0, Lcom/vega/subscription/sdk/MemberLevelConfig;->a:Lcom/vega/subscription/sdk/MemberLevelConfig;

    return-object v0
.end method

.method public final d()Lcom/lemon/lv/clipmonetize/api/IPageRouter;
    .locals 1

    sget-object v0, Lcom/vega/subscription/sdk/LVRouter;->a:Lcom/vega/subscription/sdk/LVRouter;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    const-string v4, "AndroidPlatform"

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.StartUpConfigDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get StartUpConfigDomain: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->g()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_2
    return-object v3

    :cond_1
    const-string v0, "commonStartUpData is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1
.end method

.method public final f()Lcom/lemon/lv/clipmonetize/api/IUserInfoRequestParam;
    .locals 1

    sget-object v0, Lcom/vega/subscription/sdk/UserInfoRequestParam;->a:Lcom/vega/subscription/sdk/UserInfoRequestParam;

    return-object v0
.end method

.method public final g()Lcom/lemon/lv/clipmonetize/api/IVerifyConfig;
    .locals 1

    sget-object v0, Lcom/vega/subscription/sdk/VerifyConfig;->a:Lcom/vega/subscription/sdk/VerifyConfig;

    return-object v0
.end method
