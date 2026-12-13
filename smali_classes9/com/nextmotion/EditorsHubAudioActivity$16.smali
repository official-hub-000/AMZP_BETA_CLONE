.class Lcom/nextmotion/EditorsHubAudioActivity$16;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->post(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;

.field private final synthetic val$action:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 67
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$16;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$16;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 67
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$16;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$13(Lcom/nextmotion/EditorsHubAudioActivity;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$16;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$16;->val$action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_15
    return-void
.end method
