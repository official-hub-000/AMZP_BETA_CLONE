.class Lcom/nextmotion/EditorsHubAudioActivity$20;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->history(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;

.field private final synthetic val$delta:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;I)V
    .registers 3

    .prologue
    .line 75
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$20;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$20;->val$delta:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioActivity$20;)Lcom/nextmotion/EditorsHubAudioActivity;
    .registers 2

    .prologue
    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$20;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$20;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$20;->val$delta:I

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioProject;->move(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$20;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$20$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAudioActivity$20$1;-><init>(Lcom/nextmotion/EditorsHubAudioActivity$20;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$19(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    :goto_15
    return-void

    :catch_16
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$20;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$22(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    goto :goto_15
.end method
