.class Lcom/nextmotion/EditorsHubPhotoActivity$65;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->resize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$height:Landroid/widget/EditText;

.field private final synthetic val$width:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .registers 4

    .prologue
    .line 224
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->val$width:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->val$height:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/16 v3, 0x800

    const/4 v2, 0x1

    .line 224
    :try_start_3
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->val$width:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->val$height:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lt v0, v2, :cond_27

    if-lt v1, v2, :cond_27

    if-gt v0, v3, :cond_27

    if-le v1, v3, :cond_38

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use dimensions from 1 to 2048 px"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const-string v1, "Use dimensions from 1 to 2048 px"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$15(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V

    :goto_37
    return-void

    :cond_38
    :try_start_38
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$65$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity$65$1;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity$65;II)V

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$45(Lcom/nextmotion/EditorsHubPhotoActivity;Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_42} :catch_2f

    goto :goto_37
.end method
