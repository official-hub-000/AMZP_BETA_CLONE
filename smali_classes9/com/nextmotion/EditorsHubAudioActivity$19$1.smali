.class Lcom/nextmotion/EditorsHubAudioActivity$19$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity$19;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioActivity$19;

.field private final synthetic val$next:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity$19;I)V
    .registers 3

    .prologue
    .line 74
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$19;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$19$1;->val$next:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 74
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$19;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$17(Lcom/nextmotion/EditorsHubAudioActivity;[F)V

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$19$1;->val$next:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$19;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$21(Lcom/nextmotion/EditorsHubAudioActivity;)V

    :cond_18
    :goto_18
    return-void

    :cond_19
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$19$1;->val$next:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$19;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    const/16 v1, 0x5c

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$5(Lcom/nextmotion/EditorsHubAudioActivity;I)V

    goto :goto_18
.end method
