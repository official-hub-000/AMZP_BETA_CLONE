.class Lcom/nextmotion/EditorsHubAudioFilesActivity$8;
.super Ljava/lang/Object;
.source "EditorsHubAudioFilesActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioFilesActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V
    .registers 2

    .prologue
    .line 28
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$8;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$8;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$8;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_25} :catch_26

    :goto_25
    return-void

    :catch_26
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$8;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$14(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Open this app\'s permissions from Android Settings."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_25
.end method
