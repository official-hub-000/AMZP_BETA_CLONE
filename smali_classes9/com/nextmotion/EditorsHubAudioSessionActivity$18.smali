.class Lcom/nextmotion/EditorsHubAudioSessionActivity$18;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->create()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$folder:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 58
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->val$folder:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$18;)Lcom/nextmotion/EditorsHubAudioSessionActivity;
    .registers 2

    .prologue
    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->val$folder:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSession;->create(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$18;Lcom/nextmotion/EditorsHubAudioSession;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    :goto_10
    return-void

    :catch_11
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$21(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    goto :goto_10
.end method
