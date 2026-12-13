.class Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

.field private final synthetic val$done:Ljava/io/File;

.field private final synthetic val$token:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;ILjava/io/File;)V
    .registers 4

    .prologue
    .line 74
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->val$token:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->val$done:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)Lcom/nextmotion/EditorsHubAudioSessionActivity$25;
    .registers 2

    .prologue
    .line 74
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 74
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$14(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$29(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->val$token:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$28(Lcom/nextmotion/EditorsHubAudioSessionActivity;)I

    move-result v1

    if-eq v0, v1, :cond_50

    :cond_33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->val$done:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$14(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    const-string v1, "Preview cancelled"

    invoke-static {v0, v3, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$15(Lcom/nextmotion/EditorsHubAudioSessionActivity;ZLjava/lang/String;)V

    :cond_4f
    :goto_4f
    return-void

    :cond_50
    :try_start_50
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->val$done:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$30(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$31(Lcom/nextmotion/EditorsHubAudioSessionActivity;Landroid/media/MediaPlayer;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$32(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->val$done:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$32(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$32(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$2;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$32(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$3;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$3;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$32(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Preparing preview\u2026"

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$15(Lcom/nextmotion/EditorsHubAudioSessionActivity;ZLjava/lang/String;)V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_cb} :catch_cc

    goto :goto_4f

    :catch_cc
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$13(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$15(Lcom/nextmotion/EditorsHubAudioSessionActivity;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$10(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    goto/16 :goto_4f
.end method
