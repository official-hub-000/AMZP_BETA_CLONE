.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;

.field private final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 35
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;->this$3:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;
    .registers 2

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;->this$3:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;->val$file:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticStore;->remove(Ljava/io/File;)Z

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;->this$3:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1$1;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;->val$file:Ljava/io/File;

    invoke-direct {v2, p0, v0, v3}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1$1;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1$1;ZLjava/io/File;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$13(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/lang/Runnable;)V

    return-void
.end method
