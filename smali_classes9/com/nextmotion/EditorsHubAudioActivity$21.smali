.class Lcom/nextmotion/EditorsHubAudioActivity$21;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->importAudio(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 79
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$21;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioActivity$21;)Lcom/nextmotion/EditorsHubAudioActivity;
    .registers 2

    .prologue
    .line 79
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 79
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$3(Landroid/app/Activity;)[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_1a

    new-instance v0, Ljava/io/IOException;

    const-string v1, "20 draft limit: delete an unwanted draft first"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_13

    :catch_13
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$22(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    :goto_19
    return-void

    :cond_1a
    :try_start_1a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$21;->val$uri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioDecoder;->decode(Landroid/content/Context;Landroid/net/Uri;)Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$23(Landroid/app/Activity;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioProject;->create(Ljava/io/File;Lcom/nextmotion/EditorsHubAudioPcm$Clip;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v1

    const/16 v2, 0x200

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->peaks(Lcom/nextmotion/EditorsHubAudioPcm$Clip;I)[F

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v3, Lcom/nextmotion/EditorsHubAudioActivity$21$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/nextmotion/EditorsHubAudioActivity$21$1;-><init>(Lcom/nextmotion/EditorsHubAudioActivity$21;Lcom/nextmotion/EditorsHubAudioProject;[F)V

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->access$19(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_49} :catch_13

    goto :goto_19
.end method
