.class public final Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;
.super Lcom/vega/ui/LoadMoreAdapterV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final p:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

.field public final q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final r:Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

.field public final s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final t:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Recommend;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/LoadMoreAdapterV2;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->p:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->r:Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iput-object p4, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->t:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchResultAddClueInfoABTest()Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->v:I

    iput v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->w:I

    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/LoadMoreAdapterV2;->a0()V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "InEditTemplateItemAdapter"

    const-string v0, "onDestroy done"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e0(J)I
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_1
    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final f0(Z)V
    .locals 2

    iget v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->w:I

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->w:I

    :cond_1
    return-void
.end method

.method public final g0(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Z)V
    .locals 21

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v5, p0

    move/from16 v6, p2

    if-eqz v0, :cond_0

    const-string v2, "InEditTemplateItemAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateDataAndNotify forceUpdateAll: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,adapter count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v5, Lcom/vega/ui/LoadMoreAdapterV2;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->p:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    iget-object v8, v4, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/Recommend;

    new-instance v9, Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Recommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v11

    new-instance v12, Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v2}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    const/16 v19, 0x4

    move-object v14, v12

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/vega/feedx/main/bean/TemplateCategory;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x38

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-direct/range {v9 .. v17}, Lcom/vega/feedx/main/bean/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v4, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    invoke-virtual {v5, v0}, Lcom/vega/ui/LoadMoreAdapterV2;->b0(Z)V

    const/4 v2, 0x1

    if-nez v6, :cond_3

    iget v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->m:I

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_4
    iget-boolean v1, v5, Lcom/vega/ui/LoadMoreAdapterV2;->l:Z

    invoke-virtual {v5}, Lcom/vega/ui/LoadMoreAdapterV2;->W()Z

    move-result v0

    if-eq v1, v0, :cond_5

    iget v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->n:I

    sub-int/2addr v0, v2

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    iget-object v0, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->m:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iget v2, v5, Lcom/vega/ui/LoadMoreAdapterV2;->m:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_6

    iget-object v0, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->m:I

    sub-int/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget v2, v5, Lcom/vega/ui/LoadMoreAdapterV2;->m:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->m:I

    sub-int/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v1, "InEditTemplateItemAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateDataAndNotify done, dataCount:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,itemCount:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,more: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->l:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Recommend;

    const/4 v9, -0x1

    iput v9, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->v:I

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v7

    iget-object v0, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_a

    move v9, v3

    :cond_8
    iput v9, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->w:I

    :cond_9
    iget-boolean v0, v4, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    iput-boolean v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->l:Z

    iget-object v0, v5, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->m:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iput v0, v5, Lcom/vega/ui/LoadMoreAdapterV2;->n:I

    return-void

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/LoadMoreAdapterV2;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/LoadMoreAdapterV2;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/ui/LoadMoreAdapterV2;->X(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3ea

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ui/LoadMoreAdapterV2;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->p:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-super {p0, p1, p2}, Lcom/vega/ui/LoadMoreAdapterV2;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, p1, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    if-eqz v0, :cond_1

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Recommend;

    check-cast p1, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    invoke-virtual {p1, v0, p2, v1}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->h0(Lcom/vega/feedx/main/bean/Recommend;ILcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e9

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3ea

    if-eq p2, v0, :cond_2

    const-class v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0c0699

    :goto_0
    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->u:Lcom/vega/commonedit/template/view/InEditTemplateBasePage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->v:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    const v0, 0x7f091bef

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    new-instance v4, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/base/favorite/FavoriteView;

    iget-object v6, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v7, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->r:Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v8, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->t:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    new-instance v10, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter$onCreateViewHolder$2;

    invoke-direct {v10, p0}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;)V

    invoke-direct/range {v4 .. v10}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;-><init>(Lcom/vega/edit/base/favorite/FavoriteView;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-object v4

    :cond_1
    const v0, 0x7f0c0696

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/vega/ui/LoadMoreAdapterV2;->Z(Landroid/view/ViewGroup;)Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0950

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/vega/commonedit/template/view/InEditTemplateItemFootViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lcom/vega/commonedit/template/view/InEditTemplateItemFootViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ui/LoadMoreAdapterV2;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    instance-of v0, p1, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    iget-object v1, p1, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->n:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
