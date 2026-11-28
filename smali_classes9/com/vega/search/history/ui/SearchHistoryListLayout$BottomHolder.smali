.class public final Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;
.super Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/search/history/ui/SearchHistoryListLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomHolder"
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Z

.field public final e:Lcom/vega/ui/AlphaTextButton;

.field public final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryHolder;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;->d:Z

    const v0, 0x7f0932b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;->e:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f091ae6    # 1.822439E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;->f:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/search/history/SearchHistoryBundle;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getType()Lcom/vega/search/history/SearchHistoryBundleType;

    move-result-object v1

    sget-object v0, Lcom/vega/search/history/SearchHistoryBundleType;->c:Lcom/vega/search/history/SearchHistoryBundleType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081110

    invoke-static {v1, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06007c

    invoke-static {v1, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;->e:Lcom/vega/ui/AlphaTextButton;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaButton;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;->e:Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3rJ;

    invoke-direct {v0, p1}, LX/3rJ;-><init>(Lcom/vega/search/history/SearchHistoryBundle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0810fd

    invoke-static {v1, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0
.end method
