.class public final Lcom/vega/search/history/ui/SearchHistoryListLayout;
.super Lcom/vega/search/history/ui/SearchHistoryLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/search/history/ui/SearchHistoryListLayout$BottomHolder;,
        Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;,
        Lcom/vega/search/history/ui/SearchHistoryListLayout$DifferCallback;,
        Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;,
        Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryHolder;,
        Lcom/vega/search/history/ui/SearchHistoryListLayout$SearchHistoryItemDecoration;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Landroid/widget/ImageView;

.field public c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/search/history/ui/SearchHistoryLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d5e

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0932ca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f122513

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0932bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->b:Landroid/widget/ImageView;

    const v0, 0x7f0932c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/search/history/ui/SearchHistoryListLayout$1;

    invoke-direct {v0, p1}, Lcom/vega/search/history/ui/SearchHistoryListLayout$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/search/history/ui/SearchHistoryListLayout$SearchHistoryItemDecoration;

    invoke-direct {v0}, Lcom/vega/search/history/ui/SearchHistoryListLayout$SearchHistoryItemDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/search/history/ui/SearchHistoryLayout;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v2, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    const v0, 0x7f060078

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final O(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->b:Landroid/widget/ImageView;

    new-instance v0, LX/3rL;

    invoke-direct {v0, p1}, LX/3rL;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->e:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/search/history/ui/SearchHistoryListLayout$initEvent$2;

    invoke-direct {v0, p0}, Lcom/vega/search/history/ui/SearchHistoryListLayout$initEvent$2;-><init>(Lcom/vega/search/history/ui/SearchHistoryListLayout;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->e:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    :cond_0
    return-void
.end method

.method public final P(Lcom/vega/search/history/SearchHistoryBundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0
.end method

.method public final R(Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->e:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_0
    iput-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->e:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    return-void
.end method

.method public setHistoryList(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    invoke-virtual {p0}, Lcom/vega/search/history/ui/SearchHistoryLayout;->U()Z

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;-><init>(Ljava/util/ArrayList;Z)V

    iput-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->e:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->clear()V

    :cond_2
    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/search/history/ui/SearchHistoryListLayout$DifferCallback;

    iget-object v0, v2, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-direct {v1, v0, p1}, Lcom/vega/search/history/ui/SearchHistoryListLayout$DifferCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final x(Lcom/vega/search/history/SearchHistoryBundle;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    if-nez v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/search/history/ui/SearchHistoryLayout;->U()Z

    move-result v0

    new-instance v1, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    invoke-direct {v1, v2, v0}, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;-><init>(Ljava/util/ArrayList;Z)V

    iput-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout;->c:Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/SearchHistoryBundle;

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistoryBundle;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v5, v2, :cond_4

    :cond_2
    iget-object v0, v4, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/search/history/SearchHistoryBundle;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getInsertTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/search/history/SearchHistoryBundle;->setInsertTime(J)V

    iget-object v0, v4, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0
.end method
