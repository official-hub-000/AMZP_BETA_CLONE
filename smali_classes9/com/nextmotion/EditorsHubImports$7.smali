.class Lcom/nextmotion/EditorsHubImports$7;
.super Ljava/lang/Object;
.source "EditorsHubImports.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubImports;->entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$run:Ljava/lang/Runnable;

.field private final synthetic val$sheet:Lcom/nextmotion/EditorsHubSheet;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubSheet;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 27
    iput-object p1, p0, Lcom/nextmotion/EditorsHubImports$7;->val$sheet:Lcom/nextmotion/EditorsHubSheet;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubImports$7;->val$run:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$7;->val$sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubImports$7;->val$run:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
