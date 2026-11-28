.class public final Lcom/vega/feedx/main/ad/loader/FeedAdLoadStrategy;
.super Lcom/vega/business/ad/loader/BaseAdLoadStrategy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/business/ad/loader/BaseAdLoadStrategy<",
        "Lcom/vega/feedx/bean/BaseItem;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/adapi/config/FeedAdConfigData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Lcom/vega/adapi/api/nativead/IAdCacheLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-direct {p0, v0, p1, p2}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/util/HashSet;Lcom/vega/adapi/api/nativead/IAdCacheLoader;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->e:Ljava/util/LinkedList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/business/ad/loader/AdTag;

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->b:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/vega/business/ad/loader/AdTag;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/business/ad/loader/AdTag;

    iget v1, v5, Lcom/vega/business/ad/loader/AdTag;->a:I

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, v5, Lcom/vega/business/ad/loader/AdTag;->a:I

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget v1, v5, Lcom/vega/business/ad/loader/AdTag;->a:I

    iget-object v0, v5, Lcom/vega/business/ad/loader/AdTag;->b:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": appendAdContent index :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/business/ad/loader/AdTag;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/business/ad/loader/AdTag;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/feedx/bean/BaseItem;

    instance-of v0, p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(J)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 213

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v15, 0x0

    const/16 v27, 0x14

    const v206, -0x200002

    const/16 v207, -0x1

    const v211, 0xfffffff

    move-wide/from16 v1, p1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v10, v5

    move v11, v5

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-wide/from16 v20, v15

    move-wide/from16 v22, v15

    move-wide/from16 v24, v15

    move/from16 v26, v5

    move/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-wide/from16 v31, v15

    move-wide/from16 v33, v15

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move/from16 v41, v5

    move-wide/from16 v42, v15

    move/from16 v44, v5

    move-wide/from16 v45, v15

    move/from16 v47, v5

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v55, v5

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move/from16 v58, v5

    move-object/from16 v59, v3

    move-wide/from16 v60, v15

    move-object/from16 v62, v3

    move/from16 v63, v5

    move-wide/from16 v64, v15

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-wide/from16 v75, v15

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v87, v3

    move-object/from16 v88, v3

    move-object/from16 v89, v3

    move/from16 v90, v5

    move-object/from16 v91, v3

    move/from16 v92, v5

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move/from16 v95, v5

    move-wide/from16 v96, v15

    move-object/from16 v98, v3

    move/from16 v99, v5

    move-object/from16 v100, v3

    move-object/from16 v101, v3

    move-object/from16 v102, v3

    move-object/from16 v103, v3

    move-object/from16 v104, v3

    move-object/from16 v105, v3

    move-object/from16 v106, v3

    move-object/from16 v107, v3

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move/from16 v114, v5

    move/from16 v115, v5

    move-object/from16 v116, v3

    move-object/from16 v117, v3

    move-object/from16 v118, v3

    move/from16 v119, v5

    move/from16 v120, v5

    move/from16 v121, v5

    move-object/from16 v122, v3

    move/from16 v123, v5

    move/from16 v124, v5

    move-object/from16 v125, v3

    move/from16 v126, v5

    move-object/from16 v127, v3

    move-object/from16 v128, v3

    move-object/from16 v129, v3

    move-object/from16 v130, v3

    move-object/from16 v131, v3

    move-wide/from16 v132, v15

    move/from16 v134, v5

    move-object/from16 v135, v3

    move-object/from16 v136, v3

    move-object/from16 v137, v3

    move-object/from16 v138, v3

    move/from16 v139, v5

    move-object/from16 v140, v3

    move-object/from16 v141, v3

    move/from16 v142, v5

    move-wide/from16 v143, v15

    move-wide/from16 v145, v15

    move/from16 v147, v5

    move/from16 v148, v5

    move-object/from16 v149, v3

    move-object/from16 v150, v3

    move/from16 v151, v5

    move/from16 v152, v5

    move-object/from16 v153, v3

    move/from16 v154, v5

    move/from16 v155, v5

    move/from16 v156, v5

    move/from16 v157, v5

    move-object/from16 v158, v3

    move/from16 v159, v5

    move/from16 v160, v5

    move-object/from16 v161, v3

    move-object/from16 v162, v3

    move/from16 v163, v5

    move-object/from16 v164, v3

    move-object/from16 v165, v3

    move-object/from16 v166, v3

    move/from16 v167, v5

    move-object/from16 v168, v3

    move/from16 v169, v5

    move/from16 v170, v5

    move-object/from16 v171, v3

    move-object/from16 v172, v3

    move-object/from16 v173, v3

    move-object/from16 v174, v3

    move-object/from16 v175, v3

    move-object/from16 v176, v3

    move-object/from16 v177, v3

    move-object/from16 v178, v3

    move-object/from16 v179, v3

    move-object/from16 v180, v3

    move-object/from16 v181, v3

    move-object/from16 v182, v3

    move-object/from16 v183, v3

    move/from16 v184, v5

    move-object/from16 v185, v3

    move/from16 v186, v5

    move-object/from16 v187, v3

    move-object/from16 v188, v3

    move-object/from16 v189, v3

    move-object/from16 v190, v3

    move-object/from16 v191, v3

    move-object/from16 v192, v3

    move-object/from16 v193, v3

    move-object/from16 v194, v3

    move-object/from16 v195, v3

    move-object/from16 v196, v3

    move-object/from16 v197, v3

    move-object/from16 v198, v3

    move-object/from16 v199, v3

    move-object/from16 v200, v3

    move-wide/from16 v201, v15

    move-object/from16 v203, v3

    move-object/from16 v204, v3

    move-object/from16 v205, v3

    move/from16 v208, v207

    move/from16 v209, v207

    move/from16 v210, v207

    move-object/from16 v212, v3

    invoke-direct/range {v0 .. v212}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d(ILjava/lang/Object;)Lcom/vega/business/ad/loader/AdTag;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/loader/AdTag;

    invoke-direct {v0, p1, p2}, Lcom/vega/business/ad/loader/AdTag;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final f()Lcom/vega/adapi/config/BaseLimitAdConfigData;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->g:Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/vega/feedx/bean/BaseItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
