.class Lcom/nextmotion/EditorsHubPresetLibrary$5;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetLibrary;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V
    .registers 2

    .prologue
    .line 46
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$5;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .prologue
    .line 46
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 46
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    .prologue
    .line 46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$5;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$6(Lcom/nextmotion/EditorsHubPresetLibrary;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$5;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$7(Lcom/nextmotion/EditorsHubPresetLibrary;)V

    return-void
.end method
