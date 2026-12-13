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
    .line 34
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;
    .registers 2

    .prologue
    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    return-void

    :cond_9
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubTheme;->dialogStyle(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v1, "Delete diagnostic report?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Only this local report is deleted; exported copies are not removed."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Delete"

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->val$file:Ljava/io/File;

    invoke-direct {v2, p0, v3}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_8
.end method
