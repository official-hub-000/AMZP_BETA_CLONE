.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lcom/airbnb/lottie/LottieAnimationView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->d:Landroid/view/View;

    const v0, 0x7f092411

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f090ece

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->f:Landroid/view/View;

    const v0, 0x7f0923f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->g:Landroid/view/View;

    return-void
.end method
