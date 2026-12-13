.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;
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


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V
    .registers 2

    .prologue
    .line 31
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;
    .registers 2

    .prologue
    .line 31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$1(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$2(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubTheme;->dialogStyle(Landroid/content/Context;)I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v3, "Start diagnostic evidence recording?"

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Only share the report after reviewing it. "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_65

    const-string v0, "Screenshots can include personal photos or labels. "

    :goto_3b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v2, :cond_68

    const-string v0, "It will also start on future launches until stopped."

    :goto_43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v3, "Cancel"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v3, "I agree \u2014 start"

    new-instance v4, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1$1;

    invoke-direct {v4, p0, v1, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1$1;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;ZZ)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_8

    :cond_65
    const-string v0, "Screenshots are OFF. "

    goto :goto_3b

    :cond_68
    const-string v0, "This session only."

    goto :goto_43
.end method
