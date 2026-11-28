.class public final Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$showAiRiskDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "custom_character"

    const-string v0, "agree"

    invoke-static {v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "DIGITAL_CUSTOMIZE_AI_RISK_KEY"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    throw v0
.end method
