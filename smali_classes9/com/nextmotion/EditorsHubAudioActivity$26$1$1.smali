.class Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity$26$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubAudioActivity$26$1;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity$26$1;)V
    .registers 2

    .prologue
    .line 86
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$26$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 86
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$26$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26$1;)Lcom/nextmotion/EditorsHubAudioActivity$26;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$16(Lcom/nextmotion/EditorsHubAudioActivity;Lcom/nextmotion/EditorsHubAudioProject;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$26$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26$1;)Lcom/nextmotion/EditorsHubAudioActivity$26;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->access$20(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$26$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26$1;)Lcom/nextmotion/EditorsHubAudioActivity$26;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$33(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    move-result-object v0

    iput-object v1, v0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->peaks:[F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$26$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26$1;)Lcom/nextmotion/EditorsHubAudioActivity$26;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$33(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->invalidate()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$26$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26$1;)Lcom/nextmotion/EditorsHubAudioActivity$26;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Draft deleted. Import audio or open another draft."

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$14(Lcom/nextmotion/EditorsHubAudioActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$26$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$26$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26$1;)Lcom/nextmotion/EditorsHubAudioActivity$26;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$26;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$26;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$34(Lcom/nextmotion/EditorsHubAudioActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Offline audio waveform studio"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
