.class public final Lcom/vega/gallery/ui/local/LocalMediaItemView$ivThumbnail$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/gallery/ui/local/LocalMediaItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/LocalMediaItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ivThumbnail$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ivThumbnail$2;->f:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ivThumbnail$2;->e:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ivThumbnail$2;->f:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    const v0, 0x7f09202b

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaItemView;->h:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMaxWidth()I

    const-string v0, "H,1:1"

    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method
