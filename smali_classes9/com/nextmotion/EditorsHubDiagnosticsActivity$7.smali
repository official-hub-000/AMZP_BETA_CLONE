.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

.field private final synthetic val$destination:Landroid/net/Uri;

.field private final synthetic val$source:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Landroid/net/Uri;Ljava/io/File;)V
    .registers 4

    .prologue
    .line 36
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->val$destination:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->val$source:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;
    .registers 2

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$5(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$8(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->val$destination:Landroid/net/Uri;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->val$source:Ljava/io/File;

    invoke-direct {v1, p0, v2, v3}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;Landroid/net/Uri;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_8
.end method
