.class public final Lcom/vega/templator/settings/TemplatorSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templator/settings/TemplatorConfigProvider;
.implements Lcom/vega/publishapi/template/IPublishConfig;
.implements Lcom/lemon/account/AccountConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/vega/templator/settings/RemoteTemplatorSetting;
    .locals 2

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/templator/settings/RemoteTemplatorSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templator/settings/RemoteTemplatorSetting;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/templator/settings/TemplateClassifierReportConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getTemplateClassifierReportConfig()Lcom/vega/templator/settings/TemplateClassifierReportConfig;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getCutSameConfig()Lcom/lemon/account/CutSameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/CutSameConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final getHttpTimeoutConfig()Lcom/vega/templator/settings/HttpTimeoutConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getHttpTimeoutConfig()Lcom/vega/templator/settings/HttpTimeoutConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getNewPublishPaymentTemplateConfig()Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getNewPublishPaymentTemplateConfig()Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getOneoffTemplatePublishConfig()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getOneoffTemplatePublishConfig()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPublishExperimentsConfig()Lcom/vega/publishapi/template/PublishExperimentsConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getPublishExperimentsConfig()Lcom/vega/publishapi/template/PublishExperimentsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplatePublishEditConfig()Lcom/vega/publishapi/template/TemplatePublishEditConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getTemplatePublishEditConfig()Lcom/vega/publishapi/template/TemplatePublishEditConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplatePublishTrackConfig()Lcom/vega/publishapi/template/TemplatePublishTrackConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getTemplatePublishTrackConfig()Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplatePublishWhenShareConfig()Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getTemplatePublishWhenShareConfig()Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTranscodeConfig()Lcom/vega/templator/settings/TranscodeConfig;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/TemplatorSettings;->c()Lcom/vega/templator/settings/RemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/RemoteTemplatorSetting;->getTranscodeConfig()Lcom/vega/templator/settings/TranscodeConfig;

    move-result-object v0

    return-object v0
.end method
