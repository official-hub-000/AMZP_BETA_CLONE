.class public final Lcom/vega/edit/base/widget/BaseFavoriteView$mFavoriteMark$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/BaseFavoriteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/BaseFavoriteView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$mFavoriteMark$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$mFavoriteMark$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView;

    const v3, 0x7f091dd6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-nez v5, :cond_2

    new-instance v5, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$mFavoriteMark$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$mFavoriteMark$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->k:I

    invoke-direct {v6, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object v4, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->j:[I

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    aget v3, v4, v0

    const/4 v0, 0x1

    aget v2, v4, v0

    const/4 v0, 0x2

    aget v1, v4, v0

    const/4 v0, 0x3

    aget v0, v4, v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$mFavoriteMark$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->i:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v5
.end method
