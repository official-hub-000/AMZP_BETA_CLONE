.class Lcom/nextmotion/EditorsHubAudioActivity$17;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity;->failed(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioActivity;

.field private final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 68
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$17;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioActivity$17;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 68
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$17;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$14(Lcom/nextmotion/EditorsHubAudioActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$17;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity$17;->val$e:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$4(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$17;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$15(Lcom/nextmotion/EditorsHubAudioActivity;)V

    return-void
.end method
