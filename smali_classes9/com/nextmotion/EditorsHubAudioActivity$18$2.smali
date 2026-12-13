.class Lcom/nextmotion/EditorsHubAudioActivity$18$2;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity$18;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioActivity$18;

.field private final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity$18;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 69
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$18$2;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$18;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$18$2;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 69
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$18$2;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$18;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$18$2;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$18;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    if-nez v0, :cond_36

    move-object v0, v1

    :goto_14
    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$20(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$18$2;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$18;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$14(Lcom/nextmotion/EditorsHubAudioActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$18$2;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$18;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$18$2;->val$e:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$4(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$18$2;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$18;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$15(Lcom/nextmotion/EditorsHubAudioActivity;)V

    return-void

    :cond_36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$18$2;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$18;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioProject;->folder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_14
.end method
