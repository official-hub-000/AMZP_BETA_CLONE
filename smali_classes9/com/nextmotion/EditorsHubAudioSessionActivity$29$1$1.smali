.class Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;)V
    .registers 2

    .prologue
    .line 76
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;)Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;
    .registers 2

    .prologue
    .line 76
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 76
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;)Lcom/nextmotion/EditorsHubAudioSessionActivity$29;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSession;->remove(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;)Lcom/nextmotion/EditorsHubAudioSessionActivity$29;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Could not remove all session files"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$21(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    :goto_2a
    return-void

    :cond_2b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;)Lcom/nextmotion/EditorsHubAudioSessionActivity$29;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    goto :goto_2a
.end method
