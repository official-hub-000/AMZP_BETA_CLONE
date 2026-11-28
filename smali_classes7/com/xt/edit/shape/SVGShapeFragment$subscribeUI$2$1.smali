.class public final Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$2$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/SVGShapeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$2$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$2$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragment;->q:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    iget v0, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;->j:I

    if-eq v0, p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput p1, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;->j:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$2$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$2$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->r4()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/xt/edit/shape/report/ShapeReportImpl;->a(ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$2$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragment;->r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;->W(I)Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
