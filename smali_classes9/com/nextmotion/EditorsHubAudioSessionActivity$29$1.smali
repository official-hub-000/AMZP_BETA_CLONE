.class Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$29;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$29;)V
    .registers 2

    .prologue
    .line 77
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;)Lcom/nextmotion/EditorsHubAudioSessionActivity$29;
    .registers 2

    .prologue
    .line 77
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$29;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 77
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$29;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$13(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$29;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "Deleting session\u2026"

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$15(Lcom/nextmotion/EditorsHubAudioSessionActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$29;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$35(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
