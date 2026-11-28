.class public final Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder;
.super Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;


# static fields
.field public static final synthetic H:I


# instance fields
.field public final D:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final E:Lcom/vega/edit/base/service/IStickerReportService;

.field public final F:Landroid/widget/LinearLayout;

.field public final G:Lcom/vega/ui/widget/LoadingView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V
    .locals 17

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x3e70

    move-object/from16 v2, p0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v8

    invoke-direct/range {v2 .. v16}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/vega/ui/business/IBrandKitResourceHandler;ZI)V

    iput-object v4, v2, Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder;->D:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object v6, v2, Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder;->E:Lcom/vega/edit/base/service/IStickerReportService;

    const v0, 0x7f0943c1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder;->F:Landroid/widget/LinearLayout;

    const v0, 0x7f092492

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    iput-object v0, v2, Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder;->G:Lcom/vega/ui/widget/LoadingView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->onStart()V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cW;

    invoke-direct {v0, p0}, LX/0cW;-><init>(Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder;->F:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NetWorkErrorFontViewHolder;->G:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
