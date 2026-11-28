.class public final Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;
.super Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;


# instance fields
.field public final C:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final D:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final E:Lcom/vega/edit/base/service/IStickerReportService;

.field public final F:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final G:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final H:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final I:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final J:Z

.field public final K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/ui/business/IBrandKitResourceHandler;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v10, 0x0

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v10}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/ui/business/IBrandKitResourceHandler;Z)V

    iput-object v3, v2, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->C:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object v4, v2, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->D:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object v5, v2, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->E:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object v6, v2, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->F:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object v7, v2, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->G:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v8, v2, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->H:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v9, v2, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->I:Lcom/vega/ui/business/IBrandKitResourceHandler;

    iput-boolean v10, v2, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->J:Z

    iput-object v1, v2, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->K:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final f0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->v:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;->d()I

    move-result v2

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->C:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->e(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->C:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->D:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->E:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v6, p0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->x:Z

    iget-object v7, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->F:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v9, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->G:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v10, p0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, p0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->I:Lcom/vega/ui/business/IBrandKitResourceHandler;

    iget-object v8, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->H:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-boolean v13, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->J:Z

    iget-object v14, p0, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;->K:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/view/text/font/IERemoteFontViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v14}, Lcom/vega/libsticker/view/text/font/IERemoteFontViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/vega/ui/business/IBrandKitResourceHandler;ZLkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    const v2, 0x7f0c07ea

    goto :goto_0

    :cond_2
    invoke-super {p0, v0, v3}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->f0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->f0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    move-result-object v0

    return-object v0
.end method
