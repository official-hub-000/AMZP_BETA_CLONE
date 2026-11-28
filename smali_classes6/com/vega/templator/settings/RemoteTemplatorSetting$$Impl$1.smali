.class public Lcom/vega/templator/settings/RemoteTemplatorSetting$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/templator/settings/RemoteTemplatorSetting$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/templator/settings/TemplateClassifierReportConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/templator/settings/TemplateClassifierReportConfig;

    invoke-direct {v0}, Lcom/vega/templator/settings/TemplateClassifierReportConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/templator/settings/TranscodeConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/templator/settings/TranscodeConfig;

    invoke-direct {v0}, Lcom/vega/templator/settings/TranscodeConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/lemon/account/CutSameConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/lemon/account/CutSameConfig;

    invoke-direct {v0}, Lcom/lemon/account/CutSameConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/templator/settings/TemplateComposeInAdvanceOptConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/templator/settings/TemplateComposeInAdvanceOptConfig;

    invoke-direct {v0}, Lcom/vega/templator/settings/TemplateComposeInAdvanceOptConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/publishapi/template/UnLockByAdProductInfo;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/publishapi/template/UnLockByAdProductInfo;

    invoke-direct {v0}, Lcom/vega/publishapi/template/UnLockByAdProductInfo;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/templator/settings/HttpTimeoutConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/templator/settings/HttpTimeoutConfig;

    invoke-direct {v0}, Lcom/vega/templator/settings/HttpTimeoutConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/publishapi/template/PublishLabelConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/publishapi/template/PublishLabelConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/PublishLabelConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/publishapi/template/TemplatePublishEditConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/vega/publishapi/template/TemplatePublishEditConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/TemplatePublishEditConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/vega/publishapi/template/PublishExperimentsConfig;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/vega/publishapi/template/PublishExperimentsConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/PublishExperimentsConfig;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/vega/templator/settings/HypicMaxLength;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/vega/templator/settings/HypicMaxLength;

    invoke-direct {v0}, Lcom/vega/templator/settings/HypicMaxLength;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/vega/config/HypicLayerNumConfig;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/vega/config/HypicLayerNumConfig;

    invoke-direct {v0}, Lcom/vega/config/HypicLayerNumConfig;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;-><init>()V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method
