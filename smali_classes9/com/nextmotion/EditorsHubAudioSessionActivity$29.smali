.class Lcom/nextmotion/EditorsHubAudioSessionActivity$29;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 2

    .prologue
    .line 76
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$29;)Lcom/nextmotion/EditorsHubAudioSessionActivity;
    .registers 2

    .prologue
    .line 76
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 76
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    const-string v1, "Delete this session?"

    const-string v2, "This removes its sources and history. Export important mixes first."

    new-instance v3, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$29;)V

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$37(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
