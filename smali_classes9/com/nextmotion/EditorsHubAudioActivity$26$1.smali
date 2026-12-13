.class Lcom/nextmotion/EditorsHubAudioActivity$26$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity$26;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioActivity$26;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity$26;)V
    .registers 2

    .prologue
    .line 86
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioActivity$26$1;)Lcom/nextmotion/EditorsHubAudioActivity$26;
    .registers 2

    .prologue
    .line 86
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$26;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 86
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$26;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioProject;->folder:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioProject;->remove(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$26;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Could not delete all draft files"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$22(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    :goto_22
    return-void

    :cond_23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$26;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;-><init>(Lcom/nextmotion/EditorsHubAudioActivity$26$1;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$19(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V

    goto :goto_22
.end method
