.class public final Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;


# instance fields
.field public final h0:Lkotlin/Lazy;

.field public final i0:Ljava/lang/String;

.field public final j0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Lcom/vega/util/TickerData;",
            "Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p10}, Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->h0:Lkotlin/Lazy;

    const-string v0, "panel"

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->i0:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->j0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->N(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$initView$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$initView$1;-><init>(Landroid/view/View;Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-super {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->o6()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->x:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->i0:Ljava/lang/String;

    const-string v0, "show"

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/edit/base/service/IStickerReportService;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/ui/business/IBrandKitResourceHandler;)Lcom/vega/libsticker/view/text/style/FontAdapter;
    .locals 22

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->t0()Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->z:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;->L0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v19

    new-instance v9, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    const/16 v18, 0x0

    const/16 v21, 0x120

    move-object/from16 v20, p6

    move-object v12, v9

    move-object v13, v6

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v21}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/ui/business/IBrandKitResourceHandler;I)V

    new-instance v10, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle;->h0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    const/16 v17, 0x1

    new-instance v2, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$createFontAdapter$1;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$createFontAdapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$createFontAdapter$2;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/font/importfont/ImportTextFontPagerViewLifecycle$createFontAdapter$2;-><init>(Ljava/lang/Object;)V

    const/16 v20, 0x10

    move-object v12, v10

    move-object v13, v6

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v20}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v12

    const/16 v16, 0x0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/16 v18, 0x1400

    move-object/from16 v13, p3

    move/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v18}, Lcom/vega/libsticker/view/text/style/FontAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/libsticker/view/text/style/FontFooterProvider;Lcom/vega/ui/UpdateParentHeightRecycleView;I)V

    iget-object v1, v5, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->o:Z

    return-object v5
.end method

.method public final n0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
