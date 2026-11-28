.class public interface abstract Lcom/lemon/account/settings/RemoteLoginSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation


# virtual methods
.method public abstract getBindWithEmailLogin()Lcom/lemon/account/settings/BindWithEmailLogin;
.end method

.method public abstract getGuideLoginConfig()Lcom/lemon/account/settings/GuideLoginConfig;
.end method

.method public abstract getLoginAtmosphereConfig()Lcom/lemon/account/settings/LoginAtmosphereConfig;
.end method

.method public abstract getLoginConfig()Lcom/lemon/account/settings/LoginConfig;
.end method

.method public abstract getSmsRegions()Lcom/lemon/account/settings/SmsRegions;
.end method

.method public abstract getThirdEmailBindGuide()Lcom/lemon/account/settings/ThirdEmailBindGuide;
.end method

.method public abstract getTouristOptimizeConfig()Lcom/lemon/account/settings/TouristOptimizeConfig;
.end method
