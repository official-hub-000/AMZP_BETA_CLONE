.class public final Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent$initSearchBar$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent$initSearchBar$2;->e:Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent$initSearchBar$2;->e:Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->K2()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent$initSearchBar$2;->e:Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->x1()Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/model/FeedSwitchViewModel;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f0921f7

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    const v0, 0x7f0937cb

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/2Ng;

    invoke-direct {v0, v2}, LX/2Ng;-><init>(Lcom/vega/feedx/main/model/FeedSwitchViewModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f0914dc

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/2NZ;

    invoke-direct {v0, v3}, LX/2NZ;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f091bd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091bd5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->a:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->a()Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    move-result-object v8

    const v6, 0x7f08052c

    const/4 v5, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v11, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_2
    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "feature_key"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "action"

    const-string v0, "show"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enter_from"

    const-string v0, "immersive"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "feed_search_diversion_position"

    invoke-virtual {v4, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtKt$setupImmersivePromoEntry$1;

    invoke-direct {v0, v7, v6}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtKt$setupImmersivePromoEntry$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f120493

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v38, 0xffffffc

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v15

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v19

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v12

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

    goto/16 :goto_2

    :cond_7
    const v0, 0x7f120493

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/071;

    invoke-direct {v0, v3}, LX/071;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1
.end method
