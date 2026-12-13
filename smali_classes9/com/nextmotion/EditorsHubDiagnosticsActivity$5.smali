.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity;->build()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

.field private final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 34
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;->val$file:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$7(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/io/File;)V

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

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;->val$file:Ljava/io/File;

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

    :try_start_4b
    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    const/16 v2, 0x3d

    invoke-virtual {v1, v0, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_52} :catch_53

    goto :goto_8

    :catch_53
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$4(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "No ZIP document destination is available"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8
.end method
