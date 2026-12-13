.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V
    .registers 2

    .prologue
    .line 38
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$1(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_10
    return-void

    :cond_11
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticExports;->state()Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->active()Z

    move-result v1

    if-nez v1, :cond_94

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$2(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$2(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    const-string v1, "ready"

    iget-object v2, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->pickerRequested:Z

    if-nez v1, :cond_94

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->active()Z

    move-result v1

    if-nez v1, :cond_94

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->pickerRequested:Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->folder:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$3(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/io/File;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "application/zip"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TITLE"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EditorsHub-diagnostics-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$4(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_start_8d
    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    const/16 v2, 0x3d

    invoke-virtual {v1, v0, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_94
    .catch Ljava/lang/RuntimeException; {:try_start_8d .. :try_end_94} :catch_a7

    :cond_94
    :goto_94
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticExports;->busy()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$5(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_10

    :catch_a7
    move-exception v0

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticExports;->cancelPicker()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$2(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "No ZIP document destination available. Verified local ZIP retained."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_94
.end method
