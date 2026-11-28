.class public final Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v7, 0x8

    const-string v6, "allDraftContainer"

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->d4()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lt v4, v1, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e4()V

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget v1, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->z:I

    add-int/2addr v2, v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    const-string v5, "allDraftTv"

    if-gt v2, v1, :cond_4

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v1, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget v1, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->z:I

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_7

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v4, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v4, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_6
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    const v0, 0x7f121f1f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v0, "#C2D3DE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_a

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->d4()I

    move-result v1

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lt v2, v1, :cond_a

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e4()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v3, v0

    goto :goto_1

    :cond_c
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method
