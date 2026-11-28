.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TopicViewHolder"
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/view/View;

.field public final g:Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

.field public final h:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093b98

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093b92

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093b93

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;->f:Landroid/view/View;

    const v0, 0x7f093b9a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

    const v0, 0x7f092411

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LX/3AH;

    invoke-direct {v0, p0, p1}, LX/3AH;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$2$1;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$special$$inlined$doOnLayout$1;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$special$$inlined$doOnLayout$1;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
