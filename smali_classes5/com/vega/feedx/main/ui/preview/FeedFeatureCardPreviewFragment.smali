.class public final Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;->E:Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4()Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->x1()Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    :cond_0
    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 39

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v6, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    const-string v0, "KEY_FEED_INFO"

    invoke-static {v1, v0, v13}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const v0, 0x7f091476

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f091474

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091479

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f091475

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f093bef

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v8, 0x7f0928df

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->j()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    :goto_3
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->k()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    :cond_3
    :goto_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v12, 0x7f082a6c

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v38, 0xffffff8

    move v14, v13

    move/from16 v16, v13

    move-object/from16 v17, v15

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v19

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->g()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    const/16 v8, 0x8

    if-nez v5, :cond_5

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v5, :cond_7

    :cond_6
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    const v0, 0x7f122c8b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/2O0;

    invoke-direct {v0, v4, v3}, LX/2O0;-><init>(Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/2O1;

    invoke-direct {v0, v1, v4, v3}, LX/2O1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v5

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardSettingsConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardSettingsConfig;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_7
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0536

    return v0
.end method
