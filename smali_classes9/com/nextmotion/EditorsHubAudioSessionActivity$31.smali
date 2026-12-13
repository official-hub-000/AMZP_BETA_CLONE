.class Lcom/nextmotion/EditorsHubAudioSessionActivity$31;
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

.field private final synthetic val$f:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 77
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$31;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$31;->val$f:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 77
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$31;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$19(Lcom/nextmotion/EditorsHubAudioSessionActivity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$31;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$31;->val$f:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$38(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V

    return-void
.end method
