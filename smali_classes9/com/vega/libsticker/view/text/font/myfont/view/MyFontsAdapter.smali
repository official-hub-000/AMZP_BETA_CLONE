.class public final Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;
.super Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;


# instance fields
.field public final y:Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/4 v7, 0x1

    const/4 v9, 0x0

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object/from16 v6, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move v8, v7

    invoke-direct/range {v2 .. v11}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;->y:Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    return-void
.end method


# virtual methods
.method public final b0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->b0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    move-result-object v2

    :goto_0
    return-object v2

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c087e

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontCategoryViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontCategoryViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c087d

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter$onCreateViewHolder$view$1$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter$onCreateViewHolder$view$1$1;-><init>(Landroid/view/View;Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontAiLoadingViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontAiLoadingViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    :pswitch_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->w:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;->d()I

    move-result v1

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->e(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_1
    new-instance v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->m:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->n:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    invoke-direct/range {v2 .. v7}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f0c07ea

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Myfont"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v1, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;->e0(Ljava/util/List;Ljava/util/List;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v1, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;->e0(Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final e0(Ljava/util/List;Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;Z)V"
        }
    .end annotation

    move-object v2, p2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;->y:Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->c:Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v7, v4, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "my_font_ai_item_loading_holder"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_id(Ljava/lang/String;)V

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    const v0, 0x7f12067d

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v5, v7, v4, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "my_font_category_holder"

    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_id(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/16 v10, 0x7c

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    move-object v8, v7

    move v9, v9

    move v10, v10

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const v0, 0x7f120695

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "my_font_ai_item_loading_holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6c

    :goto_0
    return v0

    :cond_0
    const-string v1, "my_font_category_holder"

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6d

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Myfont"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x6b

    goto :goto_0

    :cond_2
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->b0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    move-result-object v0

    return-object v0
.end method
