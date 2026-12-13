.class Lcom/nextmotion/EditorsHubAudioActivity$22;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->renderPreview()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;

.field private final synthetic val$generation:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;I)V
    .registers 3

    .prologue
    .line 80
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$22;->val$generation:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioActivity$22;)Lcom/nextmotion/EditorsHubAudioActivity;
    .registers 2

    .prologue
    .line 80
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 80
    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioProject;->read()Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubAudioProject;->recipe()Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->render(Lcom/nextmotion/EditorsHubAudioPcm$Clip;Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    move-result-object v0

    const-string v2, "eh-audio-"

    const-string v3, ".wav"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubAudioActivity;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2c} :catch_44

    :try_start_2c
    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->write(Lcom/nextmotion/EditorsHubAudioPcm$Clip;Ljava/io/OutputStream;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_3f

    :try_start_2f
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$22$1;

    iget v3, p0, Lcom/nextmotion/EditorsHubAudioActivity$22;->val$generation:I

    invoke-direct {v2, p0, v3, v1}, Lcom/nextmotion/EditorsHubAudioActivity$22$1;-><init>(Lcom/nextmotion/EditorsHubAudioActivity$22;ILjava/io/File;)V

    invoke-virtual {v0, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 82
    :goto_3e
    return-void

    .line 80
    :catchall_3f
    move-exception v0

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_44} :catch_44

    .line 82
    :catch_44
    move-exception v0

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4a
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$22(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    goto :goto_3e
.end method
