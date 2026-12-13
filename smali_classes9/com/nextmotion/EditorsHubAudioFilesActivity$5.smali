.class Lcom/nextmotion/EditorsHubAudioFilesActivity$5;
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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$5;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$5;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$3(Lcom/nextmotion/EditorsHubAudioFilesActivity;J)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$5;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$4(Lcom/nextmotion/EditorsHubAudioFilesActivity;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$5;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$5;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$5(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$6(Lcom/nextmotion/EditorsHubAudioFilesActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$5;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$7(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    return-void
.end method
