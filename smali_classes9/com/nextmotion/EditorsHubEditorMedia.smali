.class public final Lcom/nextmotion/EditorsHubEditorMedia;
.super Ljava/lang/Object;
.source "EditorsHubEditorMedia.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static failure(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .registers 4

    .prologue
    .line 39
    const-string v0, "EditorsHubEditorMedia"

    const-string v1, "Native media insertion failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "This media could not be added to the project."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static initial(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .registers 4

    .prologue
    .line 23
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "eh_initial_media"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    .line 29
    :cond_c
    :goto_c
    return-void

    .line 24
    :cond_d
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Td(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/Yk;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 26
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "eh_initial_media"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 27
    :try_start_1c
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubEditorMedia;->insert(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_23} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_1c .. :try_end_23} :catch_29

    goto :goto_c

    .line 28
    :catch_24
    move-exception v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubEditorMedia;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_29
    move-exception v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubEditorMedia;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_c
.end method

.method private static insert(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V
    .registers 11

    .prologue
    const/4 v8, 0x0

    const/4 v2, 0x0

    .line 31
    const-string v0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a document URI"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_16
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown media type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_28
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Td(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/Yk;

    move-result-object v0

    if-nez v0, :cond_36

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Editor media controller is not ready"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_36
    const-string v3, "audio/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {v0, p1, v2}, Lcom/alightcreative/app/motion/activities/Yk;->w(Landroid/net/Uri;Z)V

    .line 38
    :goto_41
    return-void

    .line 35
    :cond_42
    const-string v3, "video/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v7, 0x3c

    move-object v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v8}, Lcom/alightcreative/app/motion/activities/Yk;->GO(Lcom/alightcreative/app/motion/activities/Yk;Landroid/net/Uri;ZZIIIILjava/lang/Object;)V

    goto :goto_41

    .line 36
    :cond_55
    const-string v3, "image/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    const/16 v5, 0xc

    move-object v1, p1

    move v3, v2

    move v4, v2

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/Yk;->LV(Lcom/alightcreative/app/motion/activities/Yk;Landroid/net/Uri;ZZIILjava/lang/Object;)V

    goto :goto_41

    .line 37
    :cond_67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static result(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .registers 8

    .prologue
    const/4 v2, 0x1

    .line 15
    const/16 v1, 0x6e41

    if-eq p1, v1, :cond_7

    const/4 v1, 0x0

    .line 20
    :goto_6
    return v1

    .line 16
    :cond_7
    instance-of v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v1, :cond_16

    const/4 v1, -0x1

    if-ne p2, v1, :cond_16

    if-eqz p3, :cond_16

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_16
    move v1, v2

    goto :goto_6

    .line 18
    :cond_18
    :try_start_18
    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v1, v0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/nextmotion/EditorsHubEditorMedia;->insert(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_23} :catch_25
    .catch Ljava/lang/LinkageError; {:try_start_18 .. :try_end_23} :catch_2a

    :goto_23
    move v1, v2

    .line 20
    goto :goto_6

    .line 19
    :catch_25
    move-exception v1

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubEditorMedia;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_23

    :catch_2a
    move-exception v1

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubEditorMedia;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_23
.end method
