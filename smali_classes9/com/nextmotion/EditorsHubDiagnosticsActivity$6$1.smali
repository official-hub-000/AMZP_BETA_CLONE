.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

.field private final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 35
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$9(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->val$file:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticExports;->prepare(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$5(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$11(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$5(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$11(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c
.end method
