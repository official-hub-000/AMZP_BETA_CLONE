.class Lcom/nextmotion/EditorsHubAudioSessionActivity$17;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->failed(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 56
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$17;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$17;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$17;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$15(Lcom/nextmotion/EditorsHubAudioSessionActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$17;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$17;->val$e:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$10(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$17;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$16(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    return-void
.end method
