.class Lcom/nextmotion/EditorsHubNewMediaActivity$17;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;->colors()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

.field private final synthetic val$create:Landroid/widget/TextView;

.field private final synthetic val$hex:Landroid/widget/EditText;

.field private final synthetic val$preview:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;)V
    .registers 5

    .prologue
    .line 73
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->val$create:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->val$preview:Landroid/view/View;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->val$hex:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .prologue
    .line 73
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 73
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 9

    .prologue
    .line 73
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$12(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->val$create:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->val$create:Landroid/widget/TextView;

    if-eqz v1, :cond_39

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_13
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    if-eqz v1, :cond_3d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$14(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->val$preview:Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$13(Lcom/nextmotion/EditorsHubNewMediaActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xe

    invoke-static {v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$15(Lcom/nextmotion/EditorsHubNewMediaActivity;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_38
    return-void

    :cond_39
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_13

    :cond_3d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$17;->val$hex:Landroid/widget/EditText;

    const-string v1, "Use a six-digit HEX color, e.g. #FFFFFF"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    goto :goto_38
.end method
