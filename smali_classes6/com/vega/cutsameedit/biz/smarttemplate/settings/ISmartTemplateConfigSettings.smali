.class public interface abstract Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "smart_template_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;
.end method

.method public abstract getLoadingConfig()Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateLoadingAB;
.end method
