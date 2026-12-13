.class Lcom/nextmotion/EditorsHubAudioSessionActivity$25;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->preview()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$range:[D

.field private final synthetic val$snapshot:Lcom/nextmotion/EditorsHubAudioSession$State;

.field private final synthetic val$token:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession$State;[DI)V
    .registers 5

    .prologue
    .line 74
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->val$snapshot:Lcom/nextmotion/EditorsHubAudioSession$State;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->val$range:[D

    iput p4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->val$token:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;
    .registers 2

    .prologue
    .line 74
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 11

    .prologue
    .line 74
    const/4 v1, 0x0

    :try_start_1
    const-string v0, "eh-mix-"

    const-string v2, ".wav"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_e} :catch_54

    move-result-object v9

    :try_start_f
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_14} :catch_47

    :try_start_14
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->val$snapshot:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->val$range:[D

    const/4 v4, 0x0

    aget-wide v4, v0, v4

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->val$range:[D

    const/4 v6, 0x1

    aget-wide v6, v0, v6

    new-instance v8, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$1;

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->val$token:I

    invoke-direct {v8, p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;I)V

    invoke-static/range {v1 .. v8}, Lcom/nextmotion/EditorsHubAudioMixer;->render(Ljava/io/File;Lcom/nextmotion/EditorsHubAudioSession$State;Ljava/io/OutputStream;DDLcom/nextmotion/EditorsHubAudioStream$Progress;)V
    :try_end_32
    .catchall {:try_start_14 .. :try_end_32} :catchall_42

    :try_start_32
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->val$token:I

    invoke-direct {v1, p0, v2, v9}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;ILjava/io/File;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_41
    return-void

    :catchall_42
    move-exception v0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_47} :catch_47

    :catch_47
    move-exception v0

    move-object v1, v9

    :goto_49
    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4e
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$21(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    goto :goto_41

    :catch_54
    move-exception v0

    goto :goto_49
.end method
