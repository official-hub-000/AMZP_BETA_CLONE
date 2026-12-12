.class Lcom/nextmotion/EditorsHubPhotoActivity$37$1;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity$37;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

.field private final synthetic val$generation:I

.field private final synthetic val$items:Landroid/widget/LinearLayout;

.field private final synthetic val$results:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity$37;ILjava/util/ArrayList;Landroid/widget/LinearLayout;)V
    .registers 5

    .prologue
    .line 178
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    iput p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$generation:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$results:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$items:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37$1;)Lcom/nextmotion/EditorsHubPhotoActivity$37;
    .registers 2

    .prologue
    .line 178
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 10

    .prologue
    const/high16 v8, 0x42900000    # 72.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v2, 0x0

    .line 178
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$26(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$generation:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$47(Lcom/nextmotion/EditorsHubPhotoActivity;)I

    move-result v1

    if-eq v0, v1, :cond_36

    :cond_1f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$results:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    return-void

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_25

    :cond_36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$48(Lcom/nextmotion/EditorsHubPhotoActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$results:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v1, v2

    :goto_46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$results:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$49(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v0

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v4

    invoke-virtual {v3, v0, v2, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$results:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v6

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    sget-object v4, Lcom/nextmotion/EditorsHubPhotoMath;->FILTERS:[Ljava/lang/String;

    aget-object v4, v4, v1

    const/high16 v5, 0x41300000    # 11.0f

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubPhotoActivity$37;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$37;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v6

    invoke-static {v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$5(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v6

    iget v6, v6, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v0, v4, v5, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$50(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Preview "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/nextmotion/EditorsHubPhotoMath;->FILTERS:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    new-instance v0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$items:Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v4}, Lcom/nextmotion/EditorsHubPhotoActivity$37$1$1;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity$37$1;ILandroid/widget/LinearLayout;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$37$1;->val$items:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_46
.end method
