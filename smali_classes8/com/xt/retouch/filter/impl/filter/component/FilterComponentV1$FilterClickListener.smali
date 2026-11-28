.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FilterClickListener"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->B6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->n0()Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener$onRequest$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener$onRequest$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->d(Lcom/xt/retouch/effect/api/IRequestStatusListener;Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->r6()Z

    move-result v0

    return v0
.end method

.method public final c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/String;Z)V
    .locals 12

    const-string v2, ""

    move-object v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->a:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move v7, p1

    move-object v9, p3

    move/from16 v11, p5

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, v8, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c7(Lcom/xt/retouch/effect/api/IEffect;Z)V

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n7(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->k:Lcom/xt/edit/api/IEditPerformMonitor;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->a:Z

    if-eqz v0, :cond_6

    move v5, v7

    :goto_0
    iget-boolean v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->a:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v7}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_1
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const-string v1, "homepage_search"

    if-nez v11, :cond_4

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v8}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n6(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener$onClick$1;

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-direct {v1, v0, v8}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener$onClick$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    if-nez v11, :cond_2

    iget-boolean v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const/16 v0, 0xc

    invoke-static {v1, v7, v3, v4, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v7(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;IZZI)V

    :cond_1
    iget-object v1, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->g:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    iput-boolean v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->g:Z

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->r:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;

    iput-boolean v3, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;->c:Z

    iput v7, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F:I

    :cond_2
    invoke-virtual/range {v6 .. v11}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->f(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->e:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->V1()V

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener$onClick$2;

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener$onClick$2;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->X(II)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->p6(II)I

    move-result v5

    goto/16 :goto_0

    :cond_7
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, v8, v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c7(Lcom/xt/retouch/effect/api/IEffect;Z)V

    if-nez v11, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F:I

    if-eq v7, v0, :cond_3

    const-string v10, ""

    move-object v6, v6

    move v7, v7

    move-object v8, v8

    move-object v9, v9

    move v11, v4

    invoke-virtual/range {v6 .. v11}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->f(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l6(IZZ)V

    :cond_8
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iput v7, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F:I

    goto :goto_3
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->p7()V

    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->s7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->t7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p2, p1, p4, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->f7(Lcom/xt/retouch/effect/api/IEffect;IZZ)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p2, p1, p4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->g7(Lcom/xt/retouch/effect/api/IEffect;IZ)V

    goto :goto_0
.end method

.method public final f(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "homepage_search"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->j7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->k7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->i7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto :goto_0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->d()V

    return-void
.end method
