.class public final Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;
.super Lcom/vega/ui/dialog/BasePopupDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;)V
    .locals 2

    sget-object v1, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$1;->e:Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$1;

    sget-object v0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$2;->e:Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$2;

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/dialog/BasePopupDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object p2, v1, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;->k:Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

    iput-object p4, v1, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;->l:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0c03b5

    iput v0, v1, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;->m:I

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/BasePopupDialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;->k:Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

    iget-boolean v0, v0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;->d:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;->k:Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

    iget-boolean v0, v0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;->d:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget v0, p0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;->m:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c33

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;->k:Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

    iget-object v0, v0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c2a

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;->k:Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

    iget-object v0, v0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c29

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;->k:Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

    iget-object v0, v0, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$initView$1$1;

    invoke-direct {v2, p0}, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$initView$1$1;-><init>(Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
