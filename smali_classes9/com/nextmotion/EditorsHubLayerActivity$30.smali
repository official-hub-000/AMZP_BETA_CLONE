.class Lcom/nextmotion/EditorsHubLayerActivity$30;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->canvasSettings()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$editor:Lcom/nextmotion/EditorsHubSheet;

.field private final synthetic val$h:Landroid/widget/EditText;

.field private final synthetic val$name:Landroid/widget/EditText;

.field private final synthetic val$w:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/nextmotion/EditorsHubSheet;)V
    .registers 6

    .prologue
    .line 156
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->val$name:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->val$w:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->val$h:Landroid/widget/EditText;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->val$editor:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 156
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->copy()Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->val$name:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->val$w:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->val$h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->validate()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->val$editor:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$9(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    :goto_49
    return-void

    :catch_4a
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$30;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const-string v1, "Use a name and integer dimensions from 1 to 2048"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$41(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    goto :goto_49
.end method
