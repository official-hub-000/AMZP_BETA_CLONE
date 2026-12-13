.class Lcom/nextmotion/EditorsHubAudioActivity$26;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->confirmDelete()V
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
    .line 86
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$26;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;
    .registers 2

    .prologue
    .line 86
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 86
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$9(Lcom/nextmotion/EditorsHubAudioActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    const/4 v1, 0x1

    const-string v2, "Deleting draft\u2026"

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$14(Lcom/nextmotion/EditorsHubAudioActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$32(Lcom/nextmotion/EditorsHubAudioActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$26$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioActivity$26$1;-><init>(Lcom/nextmotion/EditorsHubAudioActivity$26;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
