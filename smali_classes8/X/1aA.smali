.class public final synthetic LX/1aA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aA;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/1aA;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v1, v7, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    iget v0, v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;->a:I

    iput v0, v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->j:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget v1, v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;->a:I

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->s:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-interface {v0, v1}, Lcom/xt/retouch/shape/api/IShapeReport;->k(Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_0
    iget v4, v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;->a:I

    iget v3, v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;->c:I

    iget v2, v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;->b:I

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->I:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4, v5}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->I:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/1aD;

    invoke-direct {v0, v7, v4, v3, v2}, LX/1aD;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;III)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iput-object v6, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->I:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
