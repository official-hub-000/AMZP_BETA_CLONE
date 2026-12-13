.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

.field private final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 35
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->this$2:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;
    .registers 2

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->this$2:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->this$2:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->this$2:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$12(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->val$file:Ljava/io/File;

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_10
.end method
