.class public final synthetic LX/2Sx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/BasePopupDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/BasePopupDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Sx;->a:Lcom/vega/ui/dialog/BasePopupDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/2Sx;->a:Lcom/vega/ui/dialog/BasePopupDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BasePopupDialog;->k()V

    return-void
.end method
