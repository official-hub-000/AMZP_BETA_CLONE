.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureCardBg$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureCardBg$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureNameTv$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureNameTv$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureDescTv$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureDescTv$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureButtonTv$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureButtonTv$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureButtonIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureButtonIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureCloseBtn$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureCloseBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureCardMask$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureCardMask$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureDontShowAgainBtn$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$featureDontShowAgainBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 35

    move-object/from16 v3, p1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-super {v1, v3}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->q0()V

    instance-of v2, v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    iget-object v2, v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->m()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f082a6c

    const/4 v9, 0x0

    const/4 v11, 0x0

    sget v12, Lcom/vega/feedx/FlavorKt;->c:I

    const/4 v15, 0x0

    sget-object v26, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$onBindData$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$onBindData$1;

    sget-object v27, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$onBindData$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder$onBindData$2;

    const v34, 0xfcfffb8

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_5

    :cond_4
    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_7

    :cond_6
    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v34, 0xfffffbc

    move-object v7, v3

    move v8, v9

    move v9, v9

    move v10, v9

    move-object v11, v11

    move v12, v9

    move-object v13, v11

    move v14, v9

    move v15, v15

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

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

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_9

    :cond_8
    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/2Qw;

    invoke-direct {v3, v1, v2}, LX/2Qw;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/2R3;

    invoke-direct {v2, v1}, LX/2R3;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/2R4;

    invoke-direct {v2, v1}, LX/2R4;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v0, LX/2O2;

    invoke-direct {v0, v1}, LX/2O2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0
.end method

.method public final p0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->p0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
