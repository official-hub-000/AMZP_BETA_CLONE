.class public final Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final H:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$Companion;

.field public static final synthetic I:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroid/widget/RelativeLayout;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Recommend;",
            ">;"
        }
    .end annotation
.end field

.field public final C:J

.field public final D:Lkotlin/properties/ReadWriteProperty;

.field public final E:Lkotlin/Lazy;

.field public F:Lcom/vega/ui/AlphaButton;

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

.field public final t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final u:Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;

.field public final v:Lcom/vega/feedx/main/bean/Recommend;

.field public final w:Z

.field public x:Landroidx/viewpager2/widget/ViewPager2;

.field public y:Lcom/airbnb/lottie/LottieAnimationView;

.field public z:Lcom/vega/ui/widget/OverScrollViewPager2Layout;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    const-string v2, "showReplicateListGuide"

    const-string v1, "getShowReplicateListGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->I:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->H:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 223

    const/4 v4, 0x0

    new-instance v214, Lcom/vega/feedx/main/bean/Recommend;

    new-instance v1, Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v207, -0x1

    const v212, 0xfffffff

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-wide/from16 v16, v2

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    move-wide/from16 v23, v2

    move-wide/from16 v25, v2

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v6

    move-wide/from16 v43, v2

    move/from16 v45, v6

    move-wide/from16 v46, v2

    move/from16 v48, v6

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move/from16 v56, v6

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move/from16 v59, v6

    move-object/from16 v60, v4

    move-wide/from16 v61, v2

    move-object/from16 v63, v4

    move/from16 v64, v6

    move-wide/from16 v65, v2

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-wide/from16 v76, v2

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move/from16 v91, v6

    move-object/from16 v92, v4

    move/from16 v93, v6

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move/from16 v96, v6

    move-wide/from16 v97, v2

    move-object/from16 v99, v4

    move/from16 v100, v6

    move-object/from16 v101, v4

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v4

    move-object/from16 v112, v4

    move-object/from16 v113, v4

    move-object/from16 v114, v4

    move/from16 v115, v6

    move/from16 v116, v6

    move-object/from16 v117, v4

    move-object/from16 v118, v4

    move-object/from16 v119, v4

    move/from16 v120, v6

    move/from16 v121, v6

    move/from16 v122, v6

    move-object/from16 v123, v4

    move/from16 v124, v6

    move/from16 v125, v6

    move-object/from16 v126, v4

    move/from16 v127, v6

    move-object/from16 v128, v4

    move-object/from16 v129, v4

    move-object/from16 v130, v4

    move-object/from16 v131, v4

    move-object/from16 v132, v4

    move-wide/from16 v133, v2

    move/from16 v135, v6

    move-object/from16 v136, v4

    move-object/from16 v137, v4

    move-object/from16 v138, v4

    move-object/from16 v139, v4

    move/from16 v140, v6

    move-object/from16 v141, v4

    move-object/from16 v142, v4

    move/from16 v143, v6

    move-wide/from16 v144, v2

    move-wide/from16 v146, v2

    move/from16 v148, v6

    move/from16 v149, v6

    move-object/from16 v150, v4

    move-object/from16 v151, v4

    move/from16 v152, v6

    move/from16 v153, v6

    move-object/from16 v154, v4

    move/from16 v155, v6

    move/from16 v156, v6

    move/from16 v157, v6

    move/from16 v158, v6

    move-object/from16 v159, v4

    move/from16 v160, v6

    move/from16 v161, v6

    move-object/from16 v162, v4

    move-object/from16 v163, v4

    move/from16 v164, v6

    move-object/from16 v165, v4

    move-object/from16 v166, v4

    move-object/from16 v167, v4

    move/from16 v168, v6

    move-object/from16 v169, v4

    move/from16 v170, v6

    move/from16 v171, v6

    move-object/from16 v172, v4

    move-object/from16 v173, v4

    move-object/from16 v174, v4

    move-object/from16 v175, v4

    move-object/from16 v176, v4

    move-object/from16 v177, v4

    move-object/from16 v178, v4

    move-object/from16 v179, v4

    move-object/from16 v180, v4

    move-object/from16 v181, v4

    move-object/from16 v182, v4

    move-object/from16 v183, v4

    move-object/from16 v184, v4

    move/from16 v185, v6

    move-object/from16 v186, v4

    move/from16 v187, v6

    move-object/from16 v188, v4

    move-object/from16 v189, v4

    move-object/from16 v190, v4

    move-object/from16 v191, v4

    move-object/from16 v192, v4

    move-object/from16 v193, v4

    move-object/from16 v194, v4

    move-object/from16 v195, v4

    move-object/from16 v196, v4

    move-object/from16 v197, v4

    move-object/from16 v198, v4

    move-object/from16 v199, v4

    move-object/from16 v200, v4

    move-object/from16 v201, v4

    move-wide/from16 v202, v2

    move-object/from16 v204, v4

    move-object/from16 v205, v4

    move-object/from16 v206, v4

    move/from16 v208, v207

    move/from16 v209, v207

    move/from16 v210, v207

    move/from16 v211, v207

    move-object/from16 v213, v4

    invoke-direct/range {v1 .. v213}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v0, v6, [Lcom/vega/feedx/main/bean/SegmentInfo;

    const/16 v221, 0x38

    move-object/from16 v215, v1

    move-object/from16 v217, v4

    move-object/from16 v218, v4

    move-object/from16 v219, v4

    move-object/from16 v220, v4

    move-object/from16 v222, v4

    move-object/from16 v216, v0

    invoke-direct/range {v214 .. v222}, Lcom/vega/feedx/main/bean/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, p0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v13, v214

    move v14, v6

    invoke-direct/range {v7 .. v14}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;Z)V

    const-string v1, "InEditTemplateDetailDialog"

    const-string v0, "maybe error: constructor with no param"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    iput-object p4, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->u:Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;

    iput-object p6, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    iput-boolean p7, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->w:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->B:Ljava/util/List;

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->C:J

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "inedit_feed_replicate_list_guide"

    const-string v0, "show_guide"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->D:Lkotlin/properties/ReadWriteProperty;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$1$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :cond_0
    invoke-virtual {v5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p7, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p6}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->S6(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v2, p2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_0
    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$lottieAnimationView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$lottieAnimationView$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->E:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->G:Ljava/util/List;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->n4()V

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;Z)V

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->z:Lcom/vega/ui/widget/OverScrollViewPager2Layout;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->y:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->y:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ui/BaseFragment2;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->hide()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c06a2

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091bf0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->x:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f091c14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->y:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f091c19

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/OverScrollViewPager2Layout;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->z:Lcom/vega/ui/widget/OverScrollViewPager2Layout;

    const v0, 0x7f091c15

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->A:Landroid/widget/RelativeLayout;

    const v0, 0x7f091c17

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->F:Lcom/vega/ui/AlphaButton;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->A:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/3I9;

    invoke-direct {v0, p0}, LX/3I9;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->w:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->z:Lcom/vega/ui/widget/OverScrollViewPager2Layout;

    if-nez v0, :cond_9

    :goto_1
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->n4()V

    :cond_2
    iget-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->F:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$onViewCreated$2;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$onViewCreated$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->D:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->I:[Lkotlin/reflect/KProperty;

    aget-object v0, v3, v4

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->A:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_5

    const v0, 0x7f11004a

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_6
    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->D:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->C:J

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$onViewCreated$3;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "images/"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->setCanIntercept(Z)V

    goto :goto_1

    :cond_a
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->x:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_b
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->z:Lcom/vega/ui/widget/OverScrollViewPager2Layout;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->setLoadMoreListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
