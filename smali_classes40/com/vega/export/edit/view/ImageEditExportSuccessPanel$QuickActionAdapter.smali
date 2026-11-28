.class public final Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuickActionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, p2

    if-ge v2, v1, :cond_1

    iget-object v1, v3, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;

    sget-object v12, Lcom/vega/export/util/ExportQuickActionIconLoader;->a:Lcom/vega/export/util/ExportQuickActionIconLoader;

    iget-object v13, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v14, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v4}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->g()Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v20, 0xf8

    move/from16 v16, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v12 .. v20}, Lcom/vega/export/util/ExportQuickActionIconLoader;->c(Lcom/vega/export/util/ExportQuickActionIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->f0(Z)V

    iget-boolean v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->b:Z

    if-eqz v4, :cond_2

    iget-object v13, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v14, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v4}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->f()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    new-instance v6, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$1;

    invoke-direct {v6, v0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$1;-><init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;)V

    new-instance v5, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$2;

    invoke-direct {v5, v0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$2;-><init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;)V

    new-instance v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$3;

    invoke-direct {v4, v0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$3;-><init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;)V

    const/16 v20, 0x10

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v20}, Lcom/vega/export/util/ExportQuickActionIconLoader;->c(Lcom/vega/export/util/ExportQuickActionIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v5, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->g(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    :cond_0
    :goto_0
    iget-object v5, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v4}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->d:Landroid/view/View;

    new-instance v0, LX/3O2;

    invoke-direct {v0, v1, v3, v2}, LX/3O2;-><init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->c:Z

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v4}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v4}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x1

    const/4 v15, 0x0

    const v34, 0xfffffec

    move v9, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_1
    sget-object v5, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->e(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_0

    :cond_3
    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v4}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v13, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v14, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v4}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->b()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v12 .. v20}, Lcom/vega/export/util/ExportQuickActionIconLoader;->c(Lcom/vega/export/util/ExportQuickActionIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_4
    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v4}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v4, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v4}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    new-instance v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$$inlined$doOnNextLayout$1;

    invoke-direct {v4, v0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1004

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f090a77

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060037

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v1, v0, v2, v3}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    new-instance v2, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v4}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;-><init>(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$onCreateViewHolder$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-object v2
.end method
