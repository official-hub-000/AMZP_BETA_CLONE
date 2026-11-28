.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

.field public final synthetic c:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iput v2, v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->B:I

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$5$6$1$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$5$6$1$1$1;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->o0(I)V

    return-void
.end method
