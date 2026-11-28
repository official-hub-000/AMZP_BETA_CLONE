.class public final Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;
.super Landroid/widget/PopupWindow;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/FilterOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/FilterOption;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LX/3aT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    const/4 v4, 0x0

    new-array v0, v4, [Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->c:Ljava/util/Map;

    iput-object v3, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->d:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->e:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->h:Ljava/util/Map;

    new-instance v0, LX/3aT;

    invoke-direct {v0, p0}, LX/3aT;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->i:LX/3aT;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c43

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f130192

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v2, LX/3aV;

    invoke-direct {v2, p0}, LX/3aV;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0926c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/3ai;

    invoke-direct {v3, p0}, LX/3ai;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->values()[Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    move-result-object v5

    array-length v2, v5

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v9, v5, v4

    sget-object v6, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v6}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v8, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static/range {v7 .. v12}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getLogcatEventListLiveData$default(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;ZILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->k(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->f:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getEventFilter()Lcom/lm/components/lynx/debug/util/FilterDataSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->g:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, LX/3aU;

    invoke-direct {v0, p0, v3}, LX/3aU;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;LX/3ai;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 13

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->e:Ljava/util/List;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090a92

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->c:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v12, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$selectCategory$1$2;

    invoke-direct {v12, p0}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$selectCategory$1$2;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V

    new-instance v7, Lcom/lm/components/lynx/debug/logcat/FilterCategory;

    invoke-direct/range {v7 .. v12}, Lcom/lm/components/lynx/debug/logcat/FilterCategory;-><init>(Ljava/lang/String;IIZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/widget/FilterOption;

    iget-boolean v0, v0, Lcom/lm/components/lynx/debug/widget/FilterOption;->c:Z

    if-eqz v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_4
    invoke-static {v4, v3}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->f(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091585

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->e:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/debug/widget/FilterOption;

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/FilterItem;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$selectCategory$2$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$selectCategory$2$1;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V

    invoke-direct {v1, v2, v0}, Lcom/lm/components/lynx/debug/logcat/FilterItem;-><init>(Lcom/lm/components/lynx/debug/widget/FilterOption;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5, v4}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->f(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V

    return-void
.end method

.method public final b(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V
    .locals 3

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->i:LX/3aT;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->i:LX/3aT;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->c()V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090a92

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->f(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091585

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->f(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->i:LX/3aT;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->i:LX/3aT;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->g:Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    new-instance v8, Lcom/lm/components/lynx/debug/logcat/FilterType;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    new-instance v2, Lcom/lm/components/lynx/debug/widget/FilterOption;

    sget-object v1, Lcom/lm/components/lynx/debug/logcat/AllFilter;->a:Lcom/lm/components/lynx/debug/logcat/AllFilter;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_2
    invoke-direct {v2, v1, v5, v4}, Lcom/lm/components/lynx/debug/widget/FilterOption;-><init>(Lcom/lm/components/lynx/debug/widget/IFilter;IZ)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V

    invoke-direct {v8, v7, v3, v2, v0}, Lcom/lm/components/lynx/debug/logcat/FilterType;-><init>(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;ZLcom/lm/components/lynx/debug/widget/FilterOption;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0942f3

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->f(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V

    return-void
.end method
