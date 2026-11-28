.class public final Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/holder/AuthorItemHolder;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/holder/AuthorItemHolder;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$2;

    invoke-direct {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$2;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;

    check-cast v2, Lcom/vega/feedx/main/bean/Author;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f082a6e

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    const v34, 0xffffff8

    move v10, v9

    move v12, v9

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

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v34, 0xffffffc

    move-object v7, v0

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

    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v5, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->n:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isBan()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/feedx/main/widget/FollowButton;->b(Z)V

    iget-object v5, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->k:Lcom/vega/feedx/ListType$SearchFeedType;

    const/16 v7, 0x3c

    if-ne v5, v0, :cond_3

    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->l:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v10, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->l:Landroid/widget/TextView;

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Statistics;->getFollowerCount()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v4

    const v0, 0x7f121252

    invoke-static {v0, v8}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v8, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->m:Landroid/widget/TextView;

    sget v6, Lcom/vega/feedx/FlavorKt;->b:I

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v6, v5}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v5

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v0

    invoke-static {v6, v5, v0, v4, v7}, Lcom/vega/ui/util/ViewUtilsKt;->x(Landroid/view/View;IIII)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getLevelIcon18()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->n:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1;-><init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;Lcom/vega/feedx/main/bean/Author;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->n:Lcom/vega/feedx/main/widget/FollowButton;

    new-instance v0, LX/2Nd;

    invoke-direct {v0, v3, v2}, LX/2Nd;-><init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;Lcom/vega/feedx/main/bean/Author;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->n:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->n:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/FollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->l:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v4

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v0

    invoke-static {v5, v4, v0, v9, v7}, Lcom/vega/ui/util/ViewUtilsKt;->x(Landroid/view/View;IIII)V

    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
