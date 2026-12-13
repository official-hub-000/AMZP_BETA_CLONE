.class Lcom/nextmotion/EditorsHubAudioSessionActivity$20;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->ready()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$t:Lcom/nextmotion/EditorsHubAudioSession$Track;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession$Track;)V
    .registers 3

    .prologue
    .line 61
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$20;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$20;->val$t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 61
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$20;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$2(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$20;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$20;->val$t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$9(Lcom/nextmotion/EditorsHubAudioSessionActivity;ILjava/lang/String;)V

    :cond_12
    return-void
.end method
