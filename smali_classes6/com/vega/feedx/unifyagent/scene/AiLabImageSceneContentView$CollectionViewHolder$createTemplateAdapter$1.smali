.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;
.super Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;


# instance fields
.field public final synthetic o:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;

.field public final synthetic p:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->o:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->p:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-direct {p0, p3, p4}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;-><init>(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Z)V

    return-void
.end method


# virtual methods
.method public final W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;I)V
    .locals 37

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ai_lab"

    move-object/from16 v4, p0

    move-object/from16 v28, p4

    if-nez v28, :cond_0

    invoke-virtual {v4, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->X(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->o:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->p:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->j:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    if-nez v5, :cond_9

    :goto_1
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->p:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->k:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    sget-object v11, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v28 .. v28}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v28 .. v28}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v5, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_2
    const-string v12, "image_scene_template_card_click"

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v36, 0x0

    move/from16 v10, p5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v27, 0xc61e

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v26, v13

    invoke-static/range {v11 .. v27}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v4, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->p:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v7, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v7, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "enter_from"

    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "deeplink"

    invoke-virtual {v4, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "workflow_category"

    move-object/from16 v8, p3

    invoke-virtual {v4, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "category_rank"

    invoke-virtual {v4, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "is_ai_lab_scene"

    const/4 v3, 0x1

    invoke-virtual {v4, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v11, "scene_from"

    const-string v3, "SCENE_FROM_AI_FEED_CONTAINER"

    invoke-virtual {v4, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "enter_source"

    const-string v3, "image_template"

    invoke-virtual {v4, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "tab_name"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "root_category"

    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "category_name"

    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sub_tab"

    const-string v2, "ai_lab_image"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ailab_template_detail_entrance"

    const-string v2, "ai_lab_homepage"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v3

    const-string v2, "scene"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "edit_type"

    const-string v2, "ailab_agent"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "input_enter_from"

    const-string v2, "homepage_input"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    const-string v2, "picture_template_cnt"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    const-string v2, "entrance_name"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    const-string v2, "entrance_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v3, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    const-string v2, "entrance_rank"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0xfc

    move-object v11, v7

    move-object/from16 v12, v28

    move-object v13, v9

    move-object v14, v4

    invoke-static/range {v11 .. v16}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->b(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;I)V

    :cond_4
    const-string v26, "click_template"

    const-string v29, "ai_lab_image"

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v30

    const-string v31, "image_template"

    const-string v32, "homepage_input"

    invoke-virtual/range {v28 .. v28}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v33

    :goto_4
    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :cond_5
    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move/from16 v27, v10

    invoke-static/range {v26 .. v36}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->i(Ljava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_6
    const/16 v33, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    move-object v8, v13

    move-object v7, v13

    move-object/from16 v25, v13

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->k:Ljava/lang/Long;

    goto/16 :goto_1
.end method

.method public final X(Landroid/content/Context;)V
    .locals 28

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->o:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->p:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->k:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    sget-object v7, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v8, "image_explore_inspirations_click"

    const/4 v9, 0x0

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v12

    const/16 v24, 0x0

    if-eqz v4, :cond_3

    iget-object v6, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_1
    const v23, 0xc7ee

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    invoke-static/range {v7 .. v23}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v20

    const-string v22, "ai_lab_image"

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_source"

    const-string v0, "image_template"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ailab_template_detail_entrance"

    const-string v0, "ai_lab_feed"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "ailab_agent"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "input_enter_from"

    const-string v0, "template_input"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    const-string v0, "entrance_name"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    const-string v0, "entrance_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    const-string v0, "entrance_rank"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x80

    move-object/from16 v26, v24

    move-object/from16 v21, v2

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, Lcom/vega/feedx/main/service/IFeedUIService$DefaultImpls;->a(Lcom/vega/feedx/main/service/IFeedUIService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x0

    goto/16 :goto_1
.end method

.method public final Z(ILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->o:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->p:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->n:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;->p:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->k:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    sget-object v1, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v4, "video_show"

    const-string v7, "ai_lab_image"

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v8

    const-string v9, "image_template"

    const-string v10, "homepage_input"

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    const/4 v12, 0x0

    if-eqz v2, :cond_3

    iget-object v12, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v5, p1

    invoke-static/range {v4 .. v14}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->i(Ljava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    move-object v13, v12

    move-object v14, v12

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto :goto_1
.end method
