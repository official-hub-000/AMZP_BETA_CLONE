.class final Lcom/nextmotion/EditorsHubPresetGallery$Rows;
.super Landroid/widget/BaseAdapter;
.source "EditorsHubPresetGallery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubPresetGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Rows"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetGallery;


# direct methods
.method private constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery;)V
    .registers 2

    .prologue
    .line 104
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGallery$Rows;)V
    .registers 3

    .prologue
    .line 104
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetGallery$Rows;-><init>(Lcom/nextmotion/EditorsHubPresetGallery;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 105
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$0(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 105
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$0(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 105
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v4, 0x41600000    # 14.0f

    .line 107
    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_9c

    check-cast p2, Landroid/widget/TextView;

    :goto_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$0(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->name:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->category:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->user:Lcom/nextmotion/EditorsHubPresetStore$Item;

    if-nez v1, :cond_b0

    const-string v1, "Bundled recipe"

    :goto_39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPresetGallery;->access$3(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->id:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const-string v0, " \u00b7 Saved"

    :goto_4d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0, v4}, Lcom/nextmotion/EditorsHubPresetGallery;->access$4(Lcom/nextmotion/EditorsHubPresetGallery;F)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v1, v5}, Lcom/nextmotion/EditorsHubPresetGallery;->access$4(Lcom/nextmotion/EditorsHubPresetGallery;F)I

    move-result v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v2, v4}, Lcom/nextmotion/EditorsHubPresetGallery;->access$4(Lcom/nextmotion/EditorsHubPresetGallery;F)I

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v3, v5}, Lcom/nextmotion/EditorsHubPresetGallery;->access$4(Lcom/nextmotion/EditorsHubPresetGallery;F)I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    const/high16 v1, 0x43100000    # 144.0f

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$4(Lcom/nextmotion/EditorsHubPresetGallery;F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 109
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$1(Lcom/nextmotion/EditorsHubPresetGallery;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v1

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v1, v4}, Lcom/nextmotion/EditorsHubPresetGallery;->access$4(Lcom/nextmotion/EditorsHubPresetGallery;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    .line 107
    :cond_9c
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    const-string v1, ""

    const/16 v2, 0xf

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetGallery$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubPresetGallery;->access$1(Lcom/nextmotion/EditorsHubPresetGallery;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v3

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPresetGallery;->access$2(Lcom/nextmotion/EditorsHubPresetGallery;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p2

    goto/16 :goto_a

    .line 108
    :cond_b0
    const-string v1, "Your preset"

    goto :goto_39

    :cond_b3
    const-string v0, ""

    goto :goto_4d
.end method
