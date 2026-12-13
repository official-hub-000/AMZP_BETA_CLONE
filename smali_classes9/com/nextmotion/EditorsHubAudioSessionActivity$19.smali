.class Lcom/nextmotion/EditorsHubAudioSessionActivity$19;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->load(Ljava/io/File;)V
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
    .line 59
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->val$folder:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;
    .registers 2

    .prologue
    .line 59
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 8

    .prologue
    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->val$folder:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSession;->load(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioSession;->state()Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v3, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;

    invoke-direct {v3, p0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;Lcom/nextmotion/EditorsHubAudioSession;Ljava/util/HashMap;)V

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    :goto_25
    return-void

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->val$folder:Ljava/io/File;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0x200

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$22(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioStream$Progress;

    move-result-object v6

    invoke-static {v5, v0, v6}, Lcom/nextmotion/EditorsHubAudioStream;->peaks(Ljava/io/File;ILcom/nextmotion/EditorsHubAudioStream$Progress;)[F

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4e} :catch_4f

    goto :goto_15

    :catch_4f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$2;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;Ljava/lang/Exception;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    goto :goto_25
.end method
