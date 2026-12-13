.class Lcom/nextmotion/EditorsHubAudioActivity$12;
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
    .line 56
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$12;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$12;->this$0:Lcom/nextmotion/EditorsHubAudioActivity;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$7(Lcom/nextmotion/EditorsHubAudioActivity;I)V

    return-void
.end method
