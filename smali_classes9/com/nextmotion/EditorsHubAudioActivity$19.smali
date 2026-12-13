.class Lcom/nextmotion/EditorsHubAudioActivity$19;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->save(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;

.field private final synthetic val$next:I

.field private final synthetic val$r:Lcom/nextmotion/EditorsHubAudioPcm$Recipe;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;Lcom/nextmotion/EditorsHubAudioPcm$Recipe;I)V
    .registers 4

    .prologue
    .line 74
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$19;->val$r:Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    iput p3, p0, Lcom/nextmotion/EditorsHubAudioActivity$19;->val$next:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioActivity$19;)Lcom/nextmotion/EditorsHubAudioActivity;
    .registers 2

    .prologue
    .line 74
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 74
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$19;->val$r:Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioProject;->save(Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$19$1;

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioActivity$19;->val$next:I

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubAudioActivity$19$1;-><init>(Lcom/nextmotion/EditorsHubAudioActivity$19;I)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$19(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    :goto_17
    return-void

    :catch_18
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$19;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$22(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    goto :goto_17
.end method
