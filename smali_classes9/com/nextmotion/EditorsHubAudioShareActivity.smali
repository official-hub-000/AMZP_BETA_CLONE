.class public final Lcom/nextmotion/EditorsHubAudioShareActivity;
.super Landroid/app/Activity;
.source "EditorsHubAudioShareActivity.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 11
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 12
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    :try_start_4
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use Share from your recorder app"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_1c} :catch_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_6c

    .line 18
    :catch_1c
    move-exception v0

    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9e

    const-string v0, "Unable to open shared audio. Export it from the recorder and use Browse ALL files."

    :goto_25
    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_6c

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioShareActivity;->finish()V

    :goto_30
    return-void

    .line 14
    :cond_31
    :try_start_31
    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_58

    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-ne v2, v3, :cond_58

    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    .line 15
    :cond_58
    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioImportPolicy;->contentDocument(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_71

    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Recorder must share a readable content document. Export it to Files if needed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6c
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_6c} :catch_1c
    .catchall {:try_start_31 .. :try_end_6c} :catchall_6c

    .line 18
    :catchall_6c
    move-exception v0

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioShareActivity;->finish()V

    throw v0

    .line 16
    :cond_71
    :try_start_71
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.nextmotion.IMPORT_AUDIO"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "new_audio_session"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    .line 17
    const-string v2, "Shared audio"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {p0, v1}, Lcom/nextmotion/EditorsHubAudioShareActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_9a
    .catch Ljava/lang/RuntimeException; {:try_start_71 .. :try_end_9a} :catch_1c
    .catchall {:try_start_71 .. :try_end_9a} :catchall_6c

    .line 18
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioShareActivity;->finish()V

    goto :goto_30

    :cond_9e
    :try_start_9e
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_6c

    move-result-object v0

    goto :goto_25
.end method
