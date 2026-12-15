.class Lcom/nextmotion/EditorsHubImports$10;
.super Ljava/lang/Object;
.source "EditorsHubImports.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubImports;->link(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field private final synthetic val$sheet:Lcom/nextmotion/EditorsHubSheet;

.field private final synthetic val$value:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubSheet;)V
    .registers 4

    .prologue
    .line 33
    iput-object p1, p0, Lcom/nextmotion/EditorsHubImports$10;->val$value:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubImports$10;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubImports$10;->val$sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$10;->val$value:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDownloadModel;->validated(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubImports$10;->val$value:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/amzp/home/DlLink;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubImports$10;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubImports$10;->val$value:Landroid/widget/EditText;

    invoke-direct {v0, v1, v2}, Lcom/amzp/home/DlLink;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/widget/EditText;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubImports$10;->val$sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amzp/home/DlLink;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$10;->val$sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_2b} :catch_2c
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_2b} :catch_37
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_2b} :catch_47

    .line 38
    :goto_2b
    return-void

    .line 35
    :catch_2c
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubImports$10;->val$value:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    goto :goto_2b

    .line 36
    :catch_37
    move-exception v0

    const-string v1, "EditorsHubImport"

    const-string v2, "Native link import unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$10;->val$value:Landroid/widget/EditText;

    const-string v1, "This link could not be imported."

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    goto :goto_2b

    .line 37
    :catch_47
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$10;->val$value:Landroid/widget/EditText;

    const-string v1, "The native importer is unavailable."

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    goto :goto_2b
.end method
