.class Lcom/nextmotion/EditorsHubProjectLibrary$4;
.super Ljava/lang/Object;
.source "EditorsHubProjectLibrary.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubProjectLibrary;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubProjectLibrary;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$4;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .prologue
    .line 76
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 76
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    .prologue
    .line 76
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$4;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$12(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$4;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$13(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    return-void
.end method
