.class Lcom/nextmotion/EditorsHubAudioActivity$18;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->load(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;

.field private final synthetic val$folder:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 69
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$18;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$18;->val$folder:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioActivity$18;)Lcom/nextmotion/EditorsHubAudioActivity;
    .registers 2

    .prologue
    .line 69
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$18;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 69
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$18;->val$folder:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioProject;->load(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioProject;->read()Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    move-result-object v1

    const/16 v2, 0x200

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->peaks(Lcom/nextmotion/EditorsHubAudioPcm$Clip;I)[F

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity$18;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v3, Lcom/nextmotion/EditorsHubAudioActivity$18$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity$18$1;-><init>(Lcom/nextmotion/EditorsHubAudioActivity$18;Lcom/nextmotion/EditorsHubAudioProject;[F)V

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->access$19(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    :goto_1a
    return-void

    :catch_1b
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$18;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$18$2;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity$18$2;-><init>(Lcom/nextmotion/EditorsHubAudioActivity$18;Ljava/lang/Exception;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$19(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V

    goto :goto_1a
.end method
