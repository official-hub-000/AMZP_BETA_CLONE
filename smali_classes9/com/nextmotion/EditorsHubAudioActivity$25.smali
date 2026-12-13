.class Lcom/nextmotion/EditorsHubAudioActivity$25;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->showDrafts()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;

.field private final synthetic val$f:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 85
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$25;->val$f:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 85
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$12(Lcom/nextmotion/EditorsHubAudioActivity;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$9(Lcom/nextmotion/EditorsHubAudioActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$25;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$25;->val$f:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$31(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/io/File;)V

    :cond_14
    return-void
.end method
