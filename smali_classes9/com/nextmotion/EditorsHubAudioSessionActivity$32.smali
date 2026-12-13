.class Lcom/nextmotion/EditorsHubAudioSessionActivity$32;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->legacyDrafts()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$f:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 78
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$32;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$32;->val$f:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 78
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$32;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$32;->val$f:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$39(Lcom/nextmotion/EditorsHubAudioSessionActivity;Landroid/net/Uri;Ljava/io/File;)V

    return-void
.end method
