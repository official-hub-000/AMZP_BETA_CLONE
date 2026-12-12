.class Lcom/nextmotion/EditorsHubPhotoActivity$66;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->colors()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$hex:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/EditText;)V
    .registers 3

    .prologue
    .line 232
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$66;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$66;->val$hex:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 232
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$66;->val$hex:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#[0-9a-fA-F]{6}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_18} :catch_18

    :catch_18
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$66;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const-string v1, "Use a six-digit HEX color, e.g. #FFFFFF"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$15(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V

    :goto_20
    return-void

    :cond_21
    :try_start_21
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$66;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$60(Lcom/nextmotion/EditorsHubPhotoActivity;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$66;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_33} :catch_18

    goto :goto_20
.end method
