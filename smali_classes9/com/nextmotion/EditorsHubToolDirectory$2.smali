.class Lcom/nextmotion/EditorsHubToolDirectory$2;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolDirectory;->buildContent(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubToolDirectory;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubToolDirectory;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$2;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .prologue
    .line 61
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 61
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    .prologue
    .line 61
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$2;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->access$9(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$2;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$2;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubToolDirectory;->access$10(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubToolDirectory;->access$11(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;)V

    return-void
.end method
