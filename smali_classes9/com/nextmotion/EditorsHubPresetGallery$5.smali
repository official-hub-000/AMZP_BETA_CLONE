.class Lcom/nextmotion/EditorsHubPresetGallery$5;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetGallery;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery;)V
    .registers 2

    .prologue
    .line 58
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$5;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .prologue
    .line 58
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 58
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    .prologue
    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$5;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$8(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$5;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$9(Lcom/nextmotion/EditorsHubPresetGallery;)V

    return-void
.end method
