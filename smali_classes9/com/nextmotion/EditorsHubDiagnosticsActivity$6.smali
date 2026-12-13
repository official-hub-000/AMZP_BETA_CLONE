.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;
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
    .line 35
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;
    .registers 2

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$6(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$9(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$2(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Waiting for diagnostic writes\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->val$file:Ljava/io/File;

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;Ljava/io/File;)V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->afterWrites(Ljava/lang/Runnable;)V

    goto :goto_8
.end method
