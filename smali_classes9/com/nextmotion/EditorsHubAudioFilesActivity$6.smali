.class Lcom/nextmotion/EditorsHubAudioFilesActivity$6;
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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$8(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$9(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$10(Lcom/nextmotion/EditorsHubAudioFilesActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$11(Lcom/nextmotion/EditorsHubAudioFilesActivity;)I

    move-result v1

    if-le v0, v1, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$10(Lcom/nextmotion/EditorsHubAudioFilesActivity;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$4(Lcom/nextmotion/EditorsHubAudioFilesActivity;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$7(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    goto :goto_8

    :cond_30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$12(Lcom/nextmotion/EditorsHubAudioFilesActivity;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$12(Lcom/nextmotion/EditorsHubAudioFilesActivity;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$3(Lcom/nextmotion/EditorsHubAudioFilesActivity;J)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$7(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    goto :goto_8
.end method
