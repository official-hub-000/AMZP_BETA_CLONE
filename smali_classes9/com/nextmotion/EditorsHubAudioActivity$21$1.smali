.class Lcom/nextmotion/EditorsHubAudioActivity$21$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity$21;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioActivity$21;

.field private final synthetic val$imported:Lcom/nextmotion/EditorsHubAudioProject;

.field private final synthetic val$peaks:[F


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity$21;Lcom/nextmotion/EditorsHubAudioProject;[F)V
    .registers 4

    .prologue
    .line 79
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$21;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->val$imported:Lcom/nextmotion/EditorsHubAudioProject;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->val$peaks:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 79
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$21;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->val$imported:Lcom/nextmotion/EditorsHubAudioProject;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$16(Lcom/nextmotion/EditorsHubAudioActivity;Lcom/nextmotion/EditorsHubAudioProject;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$21;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->val$imported:Lcom/nextmotion/EditorsHubAudioProject;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAudioProject;->folder:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$20(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$21;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$24(Lcom/nextmotion/EditorsHubAudioActivity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$21;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->val$peaks:[F

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$17(Lcom/nextmotion/EditorsHubAudioActivity;[F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$21;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$15(Lcom/nextmotion/EditorsHubAudioActivity;)V

    return-void
.end method
