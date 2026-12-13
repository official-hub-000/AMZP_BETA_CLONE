.class Lcom/nextmotion/EditorsHubAudioFilesActivity$4;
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
    .line 24
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$4;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$4;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$5(Lcom/nextmotion/EditorsHubAudioFilesActivity;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$4;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$4;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$5(Lcom/nextmotion/EditorsHubAudioFilesActivity;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$1(Lcom/nextmotion/EditorsHubAudioFilesActivity;J)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$4;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$4(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    :cond_1c
    return-void
.end method
