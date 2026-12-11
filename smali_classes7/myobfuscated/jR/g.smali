.class public final synthetic Lmyobfuscated/jR/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jR/g;->a:Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;

    iput-object p2, p0, Lmyobfuscated/jR/g;->b:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/jR/g;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jR/g;->b:Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/jR/g;->c:Landroid/os/Bundle;

    iget-object v2, p0, Lmyobfuscated/jR/g;->a:Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;

    invoke-static {v2, v0, v1, p1}, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->a2(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;Landroid/view/View;Landroid/os/Bundle;Landroid/content/DialogInterface;)V

    return-void
.end method
