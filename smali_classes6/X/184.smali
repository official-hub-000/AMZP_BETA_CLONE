.class public final synthetic LX/184;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/184;->a:Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/184;->a:Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;

    iget-object v0, v1, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
