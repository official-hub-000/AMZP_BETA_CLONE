.class public Lcom/nextmotion/zp;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

# [AMZP v64] transparent picker host for the Download popup's "Import
# ZIP" option. MainActivity.onActivityResult is native (cannot be
# overridden), so the picker result is received here in our own activity
# and handed to squ.kp -> squ.bix (the official zip/xml import entry).
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "application/zip"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "application/zip"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "application/x-zip"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "application/x-zip-compressed"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "application/octet-stream"

    aput-object v3, v1, v2

    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7a11

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    goto :done

    :catch_0
    nop

    :done
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :try_start_0
    const/4 v0, -0x1    # RESULT_OK

    if-ne p2, v0, :fin

    if-nez p3, :fin

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :fin

    invoke-static {p0, v0}, Lcom/nextmotion/squ;->kp(Landroid/app/Activity;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    goto :fin

    :catch_0
    nop

    :fin
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
