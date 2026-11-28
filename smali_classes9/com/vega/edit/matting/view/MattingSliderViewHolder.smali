.class public final Lcom/vega/edit/matting/view/MattingSliderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final f:Landroidx/constraintlayout/widget/Guideline;

.field public final g:Lcom/vega/ui/SliderView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f094259

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f094501

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f091998

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->f:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x7f0937a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->g:Lcom/vega/ui/SliderView;

    return-void
.end method
