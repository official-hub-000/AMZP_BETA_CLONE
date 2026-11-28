.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFigureView$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFigureView$1$2;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFigureView$1$2;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h(Z)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFigureView$1$2;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFigureView$1$2;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v4, :cond_2

    if-ltz v2, :cond_2

    if-gt v4, v2, :cond_2

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->M:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_RESET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->L:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    iget-object v2, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->L:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v1, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->x6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-void
.end method
