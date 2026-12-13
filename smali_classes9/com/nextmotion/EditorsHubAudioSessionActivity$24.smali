.class Lcom/nextmotion/EditorsHubAudioSessionActivity$24;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->export(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$range:[D

.field private final synthetic val$snapshot:Lcom/nextmotion/EditorsHubAudioSession$State;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Landroid/net/Uri;Lcom/nextmotion/EditorsHubAudioSession$State;[D)V
    .registers 5

    .prologue
    .line 72
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->val$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->val$snapshot:Lcom/nextmotion/EditorsHubAudioSession$State;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->val$range:[D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$24;)Lcom/nextmotion/EditorsHubAudioSessionActivity;
    .registers 2

    .prologue
    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 10

    .prologue
    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->val$uri:Landroid/net/Uri;

    const-string v2, "wt"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v3

    if-nez v3, :cond_37

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot write destination"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_18

    :catch_18
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Export failed; destination may contain a partial WAV. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$21(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    :goto_36
    return-void

    :cond_37
    :try_start_37
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->val$snapshot:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->val$range:[D

    const/4 v4, 0x0

    aget-wide v4, v0, v4

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->val$range:[D

    const/4 v6, 0x1

    aget-wide v6, v0, v6

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$22(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioStream$Progress;

    move-result-object v8

    invoke-static/range {v1 .. v8}, Lcom/nextmotion/EditorsHubAudioMixer;->render(Ljava/io/File;Lcom/nextmotion/EditorsHubAudioSession$State;Ljava/io/OutputStream;DDLcom/nextmotion/EditorsHubAudioStream$Progress;)V
    :try_end_54
    .catchall {:try_start_37 .. :try_end_54} :catchall_62

    :try_start_54
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$24$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$24$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$24;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    goto :goto_36

    :catchall_62
    move-exception v0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_67} :catch_18
.end method
