.class public final Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

.field public final j:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

.field public final k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->i:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->j:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "text_presets_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "text_presets_name"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->i:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/cloud/GroupUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "brand_text_presets_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final X(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v1, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->o:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    new-instance v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v10, 0x0

    const/16 v13, 0x6c

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v0

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-virtual {v2}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_2
    iget-object v0, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_4
    move v6, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, -0x3e9

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    invoke-virtual {v0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/16 v0, -0x3e9

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    invoke-virtual {v0, p2, p1}, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->b0(ILandroid/view/ViewGroup;)Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    move-result-object v2

    :goto_0
    return-object v2

    :cond_0
    const v0, 0x7f0c074f

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->i:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->j:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;ILcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/ui/business/IBrandKitResourceHandler;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0c093b

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->i:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;)V

    goto :goto_0
.end method
