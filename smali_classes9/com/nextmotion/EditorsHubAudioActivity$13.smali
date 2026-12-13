.class Lcom/nextmotion/EditorsHubAudioActivity$13;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->build()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;)V
    .registers 2

    .prologue
    .line 57
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$13;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$13;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$13;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity$13;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubAudioProject;->seconds()D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;-><init>(D)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$10(Lcom/nextmotion/EditorsHubAudioActivity;Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)V

    :cond_1c
    return-void
.end method
