.class Lcom/nextmotion/EditorsHubAudioActivity$20$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioActivity$20;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity$20;)V
    .registers 2

    .prologue
    .line 75
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$20$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$20$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$20;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$20;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$20;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$17(Lcom/nextmotion/EditorsHubAudioActivity;[F)V

    return-void
.end method
