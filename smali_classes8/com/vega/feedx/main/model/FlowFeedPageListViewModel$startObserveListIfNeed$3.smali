.class public final Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/feedx/bean/BaseRefreshableItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$3;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 222

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$3;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/bean/BaseRefreshableItem;

    invoke-virtual {v2}, Lcom/vega/feedx/bean/BaseRefreshableItem;->getUpdateType()Lcom/vega/feedx/bean/DistinctItemType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    sget-object v0, Lcom/vega/feedx/ItemType;->a:Lcom/vega/feedx/ItemType;

    if-eq v1, v0, :cond_2

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/feedx/main/bean/FeedItem;

    instance-of v0, v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v9}, Lcom/vega/feedx/bean/BaseRefreshableItem;->updateItem(Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;

    move-result-object v9

    :goto_3
    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v2, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/bean/BaseRefreshableItem;->updateItem(Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    const/16 v215, -0x21

    const/16 v216, -0x1

    const v220, 0xfffffff

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-wide/from16 v24, v10

    move/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-wide/from16 v29, v10

    move-wide/from16 v31, v10

    move-wide/from16 v33, v10

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-wide/from16 v40, v10

    move-wide/from16 v42, v10

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move/from16 v46, v14

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move/from16 v50, v14

    move-wide/from16 v51, v10

    move/from16 v53, v14

    move-wide/from16 v54, v10

    move/from16 v56, v14

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move/from16 v64, v14

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move/from16 v67, v14

    move-object/from16 v68, v12

    move-wide/from16 v69, v10

    move-object/from16 v71, v12

    move/from16 v72, v14

    move-wide/from16 v73, v10

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move-object/from16 v79, v12

    move-object/from16 v80, v12

    move-object/from16 v81, v12

    move-object/from16 v82, v12

    move-object/from16 v83, v12

    move-wide/from16 v84, v10

    move-object/from16 v86, v12

    move-object/from16 v87, v12

    move/from16 v88, v14

    move/from16 v89, v14

    move/from16 v90, v14

    move-object/from16 v91, v12

    move-object/from16 v92, v12

    move-object/from16 v93, v12

    move-object/from16 v94, v12

    move-object/from16 v95, v12

    move-object/from16 v96, v12

    move-object/from16 v97, v12

    move-object/from16 v98, v12

    move/from16 v99, v14

    move-object/from16 v100, v12

    move/from16 v101, v14

    move-object/from16 v102, v12

    move-object/from16 v103, v12

    move/from16 v104, v14

    move-wide/from16 v105, v10

    move-object/from16 v107, v12

    move/from16 v108, v14

    move-object/from16 v109, v12

    move-object/from16 v110, v12

    move-object/from16 v111, v12

    move-object/from16 v112, v12

    move-object/from16 v113, v12

    move-object/from16 v114, v12

    move-object/from16 v115, v12

    move-object/from16 v116, v12

    move-object/from16 v117, v12

    move-object/from16 v118, v12

    move-object/from16 v119, v12

    move-object/from16 v120, v12

    move-object/from16 v121, v12

    move-object/from16 v122, v12

    move/from16 v123, v14

    move/from16 v124, v14

    move-object/from16 v125, v12

    move-object/from16 v126, v12

    move-object/from16 v127, v12

    move/from16 v128, v14

    move/from16 v129, v14

    move/from16 v130, v14

    move-object/from16 v131, v12

    move/from16 v132, v14

    move/from16 v133, v14

    move-object/from16 v134, v12

    move/from16 v135, v14

    move-object/from16 v136, v12

    move-object/from16 v137, v12

    move-object/from16 v138, v12

    move-object/from16 v139, v12

    move-object/from16 v140, v12

    move-wide/from16 v141, v10

    move/from16 v143, v14

    move-object/from16 v144, v12

    move-object/from16 v145, v12

    move-object/from16 v146, v12

    move-object/from16 v147, v12

    move/from16 v148, v14

    move-object/from16 v149, v12

    move-object/from16 v150, v12

    move/from16 v151, v14

    move-wide/from16 v152, v10

    move-wide/from16 v154, v10

    move/from16 v156, v14

    move/from16 v157, v14

    move-object/from16 v158, v12

    move-object/from16 v159, v12

    move/from16 v160, v14

    move/from16 v161, v14

    move-object/from16 v162, v12

    move/from16 v163, v14

    move/from16 v164, v14

    move/from16 v165, v14

    move/from16 v166, v14

    move-object/from16 v167, v12

    move/from16 v168, v14

    move/from16 v169, v14

    move-object/from16 v170, v12

    move-object/from16 v171, v12

    move/from16 v172, v14

    move-object/from16 v173, v12

    move-object/from16 v174, v12

    move-object/from16 v175, v12

    move/from16 v176, v14

    move-object/from16 v177, v12

    move/from16 v178, v14

    move/from16 v179, v14

    move-object/from16 v180, v12

    move-object/from16 v181, v12

    move-object/from16 v182, v12

    move-object/from16 v183, v12

    move-object/from16 v184, v12

    move-object/from16 v185, v12

    move-object/from16 v186, v12

    move-object/from16 v187, v12

    move-object/from16 v188, v12

    move-object/from16 v189, v12

    move-object/from16 v190, v12

    move-object/from16 v191, v12

    move-object/from16 v192, v12

    move/from16 v193, v14

    move-object/from16 v194, v12

    move/from16 v195, v14

    move-object/from16 v196, v12

    move-object/from16 v197, v12

    move-object/from16 v198, v12

    move-object/from16 v199, v12

    move-object/from16 v200, v12

    move-object/from16 v201, v12

    move-object/from16 v202, v12

    move-object/from16 v203, v12

    move-object/from16 v204, v12

    move-object/from16 v205, v12

    move-object/from16 v206, v12

    move-object/from16 v207, v12

    move-object/from16 v208, v12

    move-object/from16 v209, v12

    move-wide/from16 v210, v10

    move-object/from16 v212, v12

    move-object/from16 v213, v12

    move-object/from16 v214, v12

    move/from16 v217, v216

    move/from16 v218, v216

    move/from16 v219, v216

    move-object/from16 v221, v12

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v221}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    goto/16 :goto_3

    :cond_5
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    if-eqz v7, :cond_7

    iget-object v1, v4, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$startObserveListIfNeed$3;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->H4(Ljava/util/List;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
