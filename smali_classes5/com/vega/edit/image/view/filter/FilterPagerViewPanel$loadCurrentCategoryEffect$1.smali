.class public final Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$loadCurrentCategoryEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$loadCurrentCategoryEffect$1;->e:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$loadCurrentCategoryEffect$1;->e:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->n:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$loadCurrentCategoryEffect$1;->e:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$loadCurrentCategoryEffect$1;->e:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-object v4, v2, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/vega/edit/image/view/filter/FilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v4, Lcom/vega/edit/image/view/filter/FilterItemAdapter;->l:Ljava/util/List;

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    monitor-exit v4

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v3

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/mode/EffectWrapper;

    const-string v0, "draft_restore"

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/image/mode/EffectWrapper;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->F:Z

    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/EffectWrapper;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_5
    iget-boolean v0, v2, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k()Z

    iput-boolean v1, v2, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->B:Z

    :cond_6
    iget-boolean v0, v2, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->A:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/edit/image/view/base/BaseCorePanel;->i()Z

    iput-boolean v1, v2, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->A:Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
