.class public interface abstract Lcom/vega/pay/config/PaySettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "pay_settings"
.end annotation


# virtual methods
.method public abstract getCacheProductInfoConfig()Lcom/vega/pay/config/CacheProductInfoConfig;
.end method

.method public abstract getPayFailRetryConfig()Lcom/vega/pay/config/PayFailRetryConfig;
.end method

.method public abstract getPipoInjectSandboxWrapperConfig()Lcom/vega/pay/config/PIPOInjectSandboxWrapperConfig;
.end method

.method public abstract getPipoSdkPassthroughConfig()Lorg/json/JSONObject;
.end method

.method public abstract getPipoTTPDomainConfig()Lcom/vega/pay/config/PIPOTTPDomainConfig;
.end method

.method public abstract getQueryProductDetailConfig()Lcom/vega/pay/config/QueryProductDetailConfig;
.end method
