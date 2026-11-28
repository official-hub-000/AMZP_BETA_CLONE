.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/edit/api/IEditPerformMonitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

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

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->B6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->n0()Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onRequest$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onRequest$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->d(Lcom/xt/retouch/effect/api/IRequestStatusListener;Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->r6()Z

    move-result v0

    return v0
.end method

.method public final c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/String;Z)V
    .locals 7

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->a:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p2, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c7(Lcom/xt/retouch/effect/api/IEffect;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->V:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n7(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->k:Lcom/xt/edit/api/IEditPerformMonitor;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const-string v5, "homepage_search"

    if-nez p5, :cond_4

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n6(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v6

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onClick$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onClick$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v6, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    if-nez p5, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const/16 v0, 0xc

    invoke-static {v1, p1, v3, v4, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v7(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;IZZI)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->g:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    iput-boolean v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->g:Z

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->p:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;

    iput-boolean v3, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;->c:Z

    iput p1, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->q:I

    :cond_1
    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, v2, p5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->j7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, v2, p5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->k7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->e:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->V1()V

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onClick$2;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    invoke-direct {v2, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onClick$2;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, v2, p5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->i7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p2, v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c7(Lcom/xt/retouch/effect/api/IEffect;Z)V

    if-nez p5, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->q:I

    if-eq p1, v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, v2, p5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->i7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1, p2, v2, p5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->k7(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l6(IZZ)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iput p1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->q:I

    goto :goto_2
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->p7()V

    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, p4, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->f7(Lcom/xt/retouch/effect/api/IEffect;IZZ)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p2, p1, p4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->g7(Lcom/xt/retouch/effect/api/IEffect;IZ)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
