.class Lcom/nextmotion/EditorsHubAudioSessionActivity$22;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->history(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$delta:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;I)V
    .registers 3

    .prologue
    .line 67
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->val$delta:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$22;)Lcom/nextmotion/EditorsHubAudioSessionActivity;
    .registers 2

    .prologue
    .line 67
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 67
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->val$delta:I

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->move(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession;->state()Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$22$1;

    invoke-direct {v2, p0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$22$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$22;Ljava/util/HashMap;)V

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    :goto_30
    return-void

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v5

    iget-object v5, v5, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0x200

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$22(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioStream$Progress;

    move-result-object v5

    invoke-static {v4, v0, v5}, Lcom/nextmotion/EditorsHubAudioStream;->peaks(Ljava/io/File;ILcom/nextmotion/EditorsHubAudioStream$Progress;)[F

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5f} :catch_60

    goto :goto_20

    :catch_60
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$21(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    goto :goto_30
.end method
