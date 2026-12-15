.class final Lcom/nextmotion/EditorsHubFxBrowser$Card;
.super Landroid/widget/LinearLayout;
.source "EditorsHubFxBrowser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubFxBrowser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Card"
.end annotation


# instance fields
.field final group:Landroid/widget/TextView;

.field final preview:Lcom/nextmotion/EditorsHubAssetPreview;

.field final synthetic this$0:Lcom/nextmotion/EditorsHubFxBrowser;

.field final title:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubFxBrowser;)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v5, 0x1

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v4, -0x1

    .line 114
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$8(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v5}, Lcom/nextmotion/EditorsHubFxBrowser$Card;->setOrientation(I)V

    invoke-static {p1, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$9(Lcom/nextmotion/EditorsHubFxBrowser;F)I

    move-result v0

    invoke-static {p1, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$9(Lcom/nextmotion/EditorsHubFxBrowser;F)I

    move-result v1

    invoke-static {p1, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$9(Lcom/nextmotion/EditorsHubFxBrowser;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v3}, Lcom/nextmotion/EditorsHubFxBrowser;->access$9(Lcom/nextmotion/EditorsHubFxBrowser;F)I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubFxBrowser$Card;->setPadding(IIII)V

    invoke-static {p1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$10(Lcom/nextmotion/EditorsHubFxBrowser;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    const/16 v1, 0xc

    invoke-static {p1, v0, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$11(Lcom/nextmotion/EditorsHubFxBrowser;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubFxBrowser$Card;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {p1, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$9(Lcom/nextmotion/EditorsHubFxBrowser;F)I

    move-result v1

    invoke-direct {v0, v4, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubFxBrowser$Card;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v0, Lcom/nextmotion/EditorsHubAssetPreview;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$8(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->preview:Lcom/nextmotion/EditorsHubAssetPreview;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->preview:Lcom/nextmotion/EditorsHubAssetPreview;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$10(Lcom/nextmotion/EditorsHubFxBrowser;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v1

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    const/16 v2, 0x8

    invoke-static {p1, v1, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$11(Lcom/nextmotion/EditorsHubFxBrowser;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->preview:Lcom/nextmotion/EditorsHubAssetPreview;

    invoke-virtual {v0, v5}, Lcom/nextmotion/EditorsHubAssetPreview;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->preview:Lcom/nextmotion/EditorsHubAssetPreview;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42a40000    # 82.0f

    invoke-static {p1, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$9(Lcom/nextmotion/EditorsHubFxBrowser;F)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubFxBrowser$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    const-string v0, ""

    const/16 v1, 0xd

    const/16 v2, 0x1f4

    invoke-static {p1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$10(Lcom/nextmotion/EditorsHubFxBrowser;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v3

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {p1, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubFxBrowser;->access$12(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->title:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->title:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->title:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->title:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->title:Landroid/widget/TextView;

    invoke-static {p1, v6}, Lcom/nextmotion/EditorsHubFxBrowser;->access$9(Lcom/nextmotion/EditorsHubFxBrowser;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p1, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$9(Lcom/nextmotion/EditorsHubFxBrowser;F)I

    move-result v2

    invoke-static {p1, v6}, Lcom/nextmotion/EditorsHubFxBrowser;->access$9(Lcom/nextmotion/EditorsHubFxBrowser;F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->title:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubFxBrowser$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    const-string v0, ""

    const/16 v1, 0xa

    const/16 v2, 0x190

    invoke-static {p1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$10(Lcom/nextmotion/EditorsHubFxBrowser;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v3

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static {p1, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubFxBrowser;->access$12(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->group:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->group:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->group:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->group:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->group:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubFxBrowser$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    return-void
.end method
