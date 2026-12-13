.class Lcom/nextmotion/EditorsHubAudioActivity$4;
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
    .line 49
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$4;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 49
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$4;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$3(Landroid/app/Activity;)[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_18

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$4;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "20 draft limit: delete an unwanted draft first"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$4(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    :goto_17
    return-void

    :cond_18
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$4;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    const/16 v1, 0x5b

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$5(Lcom/nextmotion/EditorsHubAudioActivity;I)V

    goto :goto_17
.end method
