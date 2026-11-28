.class public final Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/aimoment/home2/AiMomentHome2Activity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;->b:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    if-gt v2, v1, :cond_0

    :goto_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;->b:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-virtual {v0, v2}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->v1(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;->b:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-virtual {v0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    const-string v1, "slide"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    sget-object v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->e:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v2, :cond_3

    const/4 v2, 0x0

    :goto_0
    const/16 v0, 0xff

    mul-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x64

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;->b:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;->b:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->B:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xe6

    if-le v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;->b:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    iget-object v1, v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->B:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f080416

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;->b:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    iget-object v1, v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->B:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f080415

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    sget v1, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->h:I

    if-gt v2, v1, :cond_4

    mul-int/lit8 v2, v2, 0x32

    div-int/2addr v2, v1

    goto :goto_0

    :cond_4
    if-le v2, v1, :cond_5

    sget v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->j:I

    if-gt v2, v0, :cond_5

    sub-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x30

    sget v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->i:I

    div-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x32

    goto :goto_0

    :cond_5
    const/16 v2, 0x62

    goto :goto_0
.end method
