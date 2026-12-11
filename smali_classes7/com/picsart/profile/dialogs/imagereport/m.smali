.class public final synthetic Lcom/picsart/profile/dialogs/imagereport/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/m;->a:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->l:I

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/m;->a:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    iget-object v2, v1, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->j:Ljava/lang/String;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p1, Lcom/picsart/chooser/ItemLoaded;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v4, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;

    invoke-direct {v4, p1, v1, v2, v0}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$mediaChooserResultLauncher$1$1;-><init>(Lcom/picsart/chooser/ItemLoaded;Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/c;->b(Lmyobfuscated/Qk0/e;)V

    return-void
.end method
