.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

.field private final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 35
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;
    .registers 2

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$6(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$9(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Z)V

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->val$file:Ljava/io/File;

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;Ljava/io/File;)V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->afterWrites(Ljava/lang/Runnable;)V

    goto :goto_c
.end method
