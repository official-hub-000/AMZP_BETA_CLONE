.class Lcom/nextmotion/EditorsHubNewMediaActivity$3;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;->audio()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V
    .registers 2

    .prologue
    .line 46
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$3;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$3;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$8(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$3;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$9(Lcom/nextmotion/EditorsHubNewMediaActivity;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$3;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->open(Landroid/app/Activity;)V

    :goto_12
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$3;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->finish()V

    return-void

    :cond_18
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$3;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$3;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$9(Lcom/nextmotion/EditorsHubNewMediaActivity;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->importRecording(Landroid/app/Activity;Landroid/net/Uri;)V

    goto :goto_12
.end method
