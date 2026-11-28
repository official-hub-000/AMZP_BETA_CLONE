.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$lambda$9$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$lambda$9$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$lambda$9$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
