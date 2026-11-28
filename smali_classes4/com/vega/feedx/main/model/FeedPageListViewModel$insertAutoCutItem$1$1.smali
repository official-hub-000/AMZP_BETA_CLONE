.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1$1;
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
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1$1;->e:Ljava/util/List;

    iput p2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 222

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1$1;->e:Ljava/util/List;

    iget v1, v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1$1;->f:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v3, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->e()I

    move-result v0

    if-ne v3, v0, :cond_1

    if-nez v4, :cond_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->hashCode()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->d()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, v5

    if-lez v0, :cond_0

    new-instance v9, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    const/16 v36, 0xbb8

    const v215, -0x200004

    const/16 v216, -0x1

    const v220, 0xfffffff

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-wide/from16 v29, v24

    move-wide/from16 v31, v24

    move-wide/from16 v33, v24

    move/from16 v35, v14

    move/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-wide/from16 v40, v24

    move-wide/from16 v42, v24

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v14

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move/from16 v50, v14

    move-wide/from16 v51, v24

    move/from16 v53, v14

    move-wide/from16 v54, v24

    move/from16 v56, v14

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move/from16 v64, v14

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move/from16 v67, v14

    move-object/from16 v68, v13

    move-wide/from16 v69, v24

    move-object/from16 v71, v13

    move/from16 v72, v14

    move-wide/from16 v73, v24

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-wide/from16 v84, v24

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move/from16 v88, v14

    move/from16 v89, v14

    move/from16 v90, v14

    move-object/from16 v91, v13

    move-object/from16 v92, v13

    move-object/from16 v93, v13

    move-object/from16 v94, v13

    move-object/from16 v95, v13

    move-object/from16 v96, v13

    move-object/from16 v97, v13

    move-object/from16 v98, v13

    move/from16 v99, v14

    move-object/from16 v100, v13

    move/from16 v101, v14

    move-object/from16 v102, v13

    move-object/from16 v103, v13

    move/from16 v104, v14

    move-wide/from16 v105, v24

    move-object/from16 v107, v13

    move/from16 v108, v14

    move-object/from16 v109, v13

    move-object/from16 v110, v13

    move-object/from16 v111, v13

    move-object/from16 v112, v13

    move-object/from16 v113, v13

    move-object/from16 v114, v13

    move-object/from16 v115, v13

    move-object/from16 v116, v13

    move-object/from16 v117, v13

    move-object/from16 v118, v13

    move-object/from16 v119, v13

    move-object/from16 v120, v13

    move-object/from16 v121, v13

    move-object/from16 v122, v13

    move/from16 v123, v14

    move/from16 v124, v14

    move-object/from16 v125, v13

    move-object/from16 v126, v13

    move-object/from16 v127, v13

    move/from16 v128, v14

    move/from16 v129, v14

    move/from16 v130, v14

    move-object/from16 v131, v13

    move/from16 v132, v14

    move/from16 v133, v14

    move-object/from16 v134, v13

    move/from16 v135, v14

    move-object/from16 v136, v13

    move-object/from16 v137, v13

    move-object/from16 v138, v13

    move-object/from16 v139, v13

    move-object/from16 v140, v13

    move-wide/from16 v141, v24

    move/from16 v143, v14

    move-object/from16 v144, v13

    move-object/from16 v145, v13

    move-object/from16 v146, v13

    move-object/from16 v147, v13

    move/from16 v148, v14

    move-object/from16 v149, v13

    move-object/from16 v150, v13

    move/from16 v151, v14

    move-wide/from16 v152, v24

    move-wide/from16 v154, v24

    move/from16 v156, v14

    move/from16 v157, v14

    move-object/from16 v158, v13

    move-object/from16 v159, v13

    move/from16 v160, v14

    move/from16 v161, v14

    move-object/from16 v162, v13

    move/from16 v163, v14

    move/from16 v164, v14

    move/from16 v165, v14

    move/from16 v166, v14

    move-object/from16 v167, v13

    move/from16 v168, v14

    move/from16 v169, v14

    move-object/from16 v170, v13

    move-object/from16 v171, v13

    move/from16 v172, v14

    move-object/from16 v173, v13

    move-object/from16 v174, v13

    move-object/from16 v175, v13

    move/from16 v176, v14

    move-object/from16 v177, v13

    move/from16 v178, v14

    move/from16 v179, v14

    move-object/from16 v180, v13

    move-object/from16 v181, v13

    move-object/from16 v182, v13

    move-object/from16 v183, v13

    move-object/from16 v184, v13

    move-object/from16 v185, v13

    move-object/from16 v186, v13

    move-object/from16 v187, v13

    move-object/from16 v188, v13

    move-object/from16 v189, v13

    move-object/from16 v190, v13

    move-object/from16 v191, v13

    move-object/from16 v192, v13

    move/from16 v193, v14

    move-object/from16 v194, v13

    move/from16 v195, v14

    move-object/from16 v196, v13

    move-object/from16 v197, v13

    move-object/from16 v198, v13

    move-object/from16 v199, v13

    move-object/from16 v200, v13

    move-object/from16 v201, v13

    move-object/from16 v202, v13

    move-object/from16 v203, v13

    move-object/from16 v204, v13

    move-object/from16 v205, v13

    move-object/from16 v206, v13

    move-object/from16 v207, v13

    move-object/from16 v208, v13

    move-object/from16 v209, v13

    move-wide/from16 v210, v24

    move-object/from16 v212, v13

    move-object/from16 v213, v13

    move-object/from16 v214, v13

    move/from16 v217, v216

    move/from16 v218, v216

    move/from16 v219, v216

    move-object/from16 v221, v13

    invoke-direct/range {v9 .. v221}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v0, v2}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_0

    :cond_3
    return-object v2
.end method
