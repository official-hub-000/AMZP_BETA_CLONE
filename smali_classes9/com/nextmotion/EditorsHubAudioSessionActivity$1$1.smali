.class Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$1;->update(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$1;

.field private final synthetic val$done:J

.field private final synthetic val$stage:Ljava/lang/String;

.field private final synthetic val$total:J


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$1;Ljava/lang/String;JJ)V
    .registers 8

    .prologue
    .line 57
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->val$stage:Ljava/lang/String;

    iput-wide p3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->val$total:J

    iput-wide p5, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->val$done:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .prologue
    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$1;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$1;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$2(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$1;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$1;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$3(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->val$stage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->val$total:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_52

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->val$done:J

    const-wide/16 v6, 0x64

    mul-long/2addr v4, v6

    iget-wide v6, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->val$total:J

    div-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "%"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_51
    return-void

    :cond_52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;->val$done:J

    const-wide/32 v6, 0x100000

    div-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " MiB"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_46
.end method
