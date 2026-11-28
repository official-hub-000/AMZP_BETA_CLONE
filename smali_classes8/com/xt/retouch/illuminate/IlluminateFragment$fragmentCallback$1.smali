.class public final Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/illuminate/IlluminateFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateFragment;->x:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->M:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    return-void

    :cond_0
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070446

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->e(IILandroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final d()Lcom/xt/retouch/illuminate/IlluminateCircleView;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->u:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateFragment;->z:Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;->b:Z

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->t:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->z6()Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->d(Lcom/xt/retouch/illuminate/IlluminateSlideType;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateFragment;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final l()F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->s2()F

    move-result v0

    return v0

    :cond_0
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->a:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    iget-object v1, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->t:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
