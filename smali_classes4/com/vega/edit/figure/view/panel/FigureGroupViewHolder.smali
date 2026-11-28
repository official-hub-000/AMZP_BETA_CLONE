.class public final Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final h:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->d:Landroid/view/View;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f091b5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f091bbb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09450c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    return-void
.end method
