.class public interface abstract Lcom/lemon/safemode/mock/SafeModeMockLocalSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "safemode_mock_local_settings"
.end annotation


# virtual methods
.method public abstract isMockEnable()Z
.end method

.method public abstract setMockEnable(Z)V
.end method
