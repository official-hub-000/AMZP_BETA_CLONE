.class public final Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment;->E:Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const-string v0, "ARG_KEY_FEED_AUTO_CUT_REPORT_STATE"

    invoke-static {v2, v0, v1}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, Lcom/vega/feedx/main/report/FeedReportState;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "intelligent_edit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    const-string v0, "template"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "intelligent"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "secondary_entrance"

    const-string v0, "template_tab_search_result_card_draw"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, ""

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getSearchSessionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "intelligent_card_search_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const-string v0, "intelligent_card_query"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "intelligent_edit_entrance_show"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 36

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "ARG_KEY_FEED_AUTO_CUT_PREVIEW_DATA"

    invoke-static {v1, v0, v6}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "ARG_KEY_FEED_AUTO_CUT_REPORT_STATE"

    invoke-static {v5, v0, v6}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Lcom/vega/feedx/main/report/FeedReportState;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0914ad

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffffc

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0914aa

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0914af

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0914ae

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0914ac

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0914ab

    const-class v0, Lcom/vega/ui/widget/RoundCornerTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment$onViewCreated$4;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment$onViewCreated$4;-><init>(Lcom/vega/feedx/main/report/FeedReportState;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0534

    return v0
.end method
