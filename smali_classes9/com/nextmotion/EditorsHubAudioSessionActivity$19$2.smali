.class Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

.field private final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 60
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    if-nez v0, :cond_36

    move-object v0, v1

    :goto_14
    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$25(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$15(Lcom/nextmotion/EditorsHubAudioSessionActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;->val$e:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$10(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$16(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    return-void

    :cond_36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_14
.end method
