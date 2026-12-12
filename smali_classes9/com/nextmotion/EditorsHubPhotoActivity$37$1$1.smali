.class Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubPhotoActivity$37$1;

.field private final synthetic val$items:Landroid/widget/LinearLayout;

.field private final synthetic val$selected:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity$37$1;ILandroid/widget/LinearLayout;)V
    .registers 4

    .prologue
    .line 178
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->this$2:Lcom/nextmotion/EditorsHubPhotoActivity$37$1;

    iput p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->val$selected:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->val$items:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 178
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->this$2:Lcom/nextmotion/EditorsHubPhotoActivity$37$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37$1;)Lcom/nextmotion/EditorsHubPhotoActivity$37;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$14(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_11
    return-void

    :cond_12
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->this$2:Lcom/nextmotion/EditorsHubPhotoActivity$37$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37$1;)Lcom/nextmotion/EditorsHubPhotoActivity$37;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    iget v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->val$selected:I

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoMath;->filter(I)[F

    move-result-object v2

    iput-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->colorMatrix:[F

    move v0, v1

    :goto_29
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->val$items:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lt v0, v2, :cond_43

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->this$2:Lcom/nextmotion/EditorsHubPhotoActivity$37$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37$1;)Lcom/nextmotion/EditorsHubPhotoActivity$37;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    goto :goto_11

    :cond_43
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->val$items:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->this$2:Lcom/nextmotion/EditorsHubPhotoActivity$37$1;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37$1;)Lcom/nextmotion/EditorsHubPhotoActivity$37;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v4

    iget v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->val$selected:I

    if-ne v0, v2, :cond_71

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;->this$2:Lcom/nextmotion/EditorsHubPhotoActivity$37$1;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37$1;)Lcom/nextmotion/EditorsHubPhotoActivity$37;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$5(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    :goto_67
    invoke-static {v4, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$51(Lcom/nextmotion/EditorsHubPhotoActivity;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_71
    move v2, v1

    goto :goto_67
.end method
