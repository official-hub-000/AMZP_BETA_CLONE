.class Lcom/nextmotion/EditorsHubFilePicker$1$2;
.super Ljava/lang/Object;
.source "EditorsHubFilePicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubFilePicker$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubFilePicker$1;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubFilePicker$1;)V
    .registers 2

    .prologue
    .line 39
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFilePicker$1$2;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 39
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1$2;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubFilePicker;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1$2;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubFilePicker;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_18
    return-void

    :cond_19
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1$2;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v0

    const-string v1, "Recording could not be read. Try exporting it from your recorder."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1$2;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubFilePicker;->setResult(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker$1$2;->this$1:Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFilePicker$1;->access$0(Lcom/nextmotion/EditorsHubFilePicker$1;)Lcom/nextmotion/EditorsHubFilePicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubFilePicker;->finish()V

    goto :goto_18
.end method
