.class public final Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$1;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$1;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->m6()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;->W(I)V

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$1;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iget-object v1, v3, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->m6()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
