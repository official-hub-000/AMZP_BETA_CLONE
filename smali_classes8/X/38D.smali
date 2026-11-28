.class public final synthetic LX/38D;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38D;->a:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/38D;->a:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
