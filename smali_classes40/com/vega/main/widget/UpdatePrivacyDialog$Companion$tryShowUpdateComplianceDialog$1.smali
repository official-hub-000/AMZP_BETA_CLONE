.class public final Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;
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


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/main/config/UserAgreementUpdateInfo;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/vega/main/config/UserAgreementUpdateInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;->f:Lcom/vega/main/config/UserAgreementUpdateInfo;

    iput-object p3, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;->e:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;->f:Lcom/vega/main/config/UserAgreementUpdateInfo;

    invoke-virtual {v5}, Lcom/vega/main/config/UserAgreementUpdateInfo;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v4, "compliance_popup"

    :cond_0
    new-instance v2, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1$2;

    iget-object v1, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;->f:Lcom/vega/main/config/UserAgreementUpdateInfo;

    iget-object v0, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1$2;-><init>(Lcom/vega/main/config/UserAgreementUpdateInfo;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/main/widget/UpdatePrivacyDialog;

    invoke-direct {v1, v6, v5, v4, v2}, Lcom/vega/main/widget/UpdatePrivacyDialog;-><init>(Landroid/content/Context;Lcom/vega/main/config/UserAgreementUpdateInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "popup_privacy_tt"

    iput-object v0, v1, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, Lcom/vega/ui/util/IPopup$DefaultImpls;->a(Lcom/vega/ui/util/IPopup;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
