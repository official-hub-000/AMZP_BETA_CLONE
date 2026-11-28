.class public final Lcom/vega/gallery/ui/local/LocalMediaItemView$ivEnlarge$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/gallery/ui/local/LocalMediaItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/LocalMediaItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ivEnlarge$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ivEnlarge$1;->f:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v4, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ivEnlarge$1;->e:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ivEnlarge$1;->f:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f092097

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, v3, Lcom/vega/gallery/ui/local/LocalMediaItemView;->f:I

    invoke-direct {v2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget v0, v3, Lcom/vega/gallery/ui/local/LocalMediaItemView;->c:I

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f081bd5

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v3}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvScissor()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvScissor()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const v0, 0x7f0920d0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xd

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method
