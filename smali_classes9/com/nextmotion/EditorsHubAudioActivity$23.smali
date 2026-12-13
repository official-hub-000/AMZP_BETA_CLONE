.class Lcom/nextmotion/EditorsHubAudioActivity$23;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->exportAudio(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 84
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$23;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioActivity$23;)Lcom/nextmotion/EditorsHubAudioActivity;
    .registers 2

    .prologue
    .line 84
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 84
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioProject;->read()Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioProject;->recipe()Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm;->render(Lcom/nextmotion/EditorsHubAudioPcm$Clip;Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity$23;->val$uri:Landroid/net/Uri;

    const-string v3, "wt"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    if-nez v1, :cond_4f

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot write selected document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_30} :catch_30

    :catch_30
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Export failed; the selected destination may contain a partial WAV. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$22(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    :goto_4e
    return-void

    :cond_4f
    :try_start_4f
    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm;->write(Lcom/nextmotion/EditorsHubAudioPcm$Clip;Ljava/io/OutputStream;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_60

    :try_start_52
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$23;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$23$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioActivity$23$1;-><init>(Lcom/nextmotion/EditorsHubAudioActivity$23;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$19(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V

    goto :goto_4e

    :catchall_60
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_65} :catch_30
.end method
