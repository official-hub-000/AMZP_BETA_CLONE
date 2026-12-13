.class Lcom/nextmotion/EditorsHubAudioSessionActivity$7;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->build()V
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
    .line 43
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$7;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$7;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$12(Lcom/nextmotion/EditorsHubAudioSessionActivity;I)V

    return-void
.end method
