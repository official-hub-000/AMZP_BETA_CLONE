.class public Lcom/goldmotion/custom/GmPickerHost;
.super Landroid/app/Activity;
.source "GmPickerHost.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1072

    if-ne p1, v0, :out

    sget-object p1, Lcom/goldmotion/custom/GmPicker;->sCb:Landroidx/activity/result/lf;

    const/4 p2, 0x0

    sput-object p2, Lcom/goldmotion/custom/GmPicker;->sCb:Landroidx/activity/result/lf;

    if-eqz p1, :fin

    new-instance p2, Lcom/goldmotion/custom/GmPicker$Result;

    invoke-direct {p2, p3}, Lcom/goldmotion/custom/GmPicker$Result;-><init>(Landroid/content/Intent;)V

    invoke-interface {p1, p2}, Landroidx/activity/result/lf;->XF(Ljava/lang/Object;)V

    :fin
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :out
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :done

    const-string v0, "gm_intent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :done

    const/16 v0, 0x1072

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :done
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
