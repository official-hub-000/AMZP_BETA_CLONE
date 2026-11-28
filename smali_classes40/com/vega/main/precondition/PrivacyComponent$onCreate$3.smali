.class public final Lcom/vega/main/precondition/PrivacyComponent$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/PrivacyComponent;->c(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/precondition/PrivacyComponent;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/PrivacyComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/precondition/PrivacyComponent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$3;->e:Lcom/vega/main/precondition/PrivacyComponent;

    iput-object p2, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$3;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/main/widget/PrivacyDialog;

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$3;->e:Lcom/vega/main/precondition/PrivacyComponent;

    iget-object v1, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$3;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/main/widget/PrivacyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$3;->e:Lcom/vega/main/precondition/PrivacyComponent;

    const-string v0, "popup_privacy"

    iput-object v0, v2, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    instance-of v0, v1, Lcom/vega/main/MainActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v1, v2}, Lcom/vega/main/BaseMainActivity;->N1(Lcom/vega/feedx/api/IPrivacyDialog;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v2}, Lcom/vega/ui/util/IPopup$DefaultImpls;->a(Lcom/vega/ui/util/IPopup;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
