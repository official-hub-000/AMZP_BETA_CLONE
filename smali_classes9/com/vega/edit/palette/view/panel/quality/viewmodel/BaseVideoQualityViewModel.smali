.class public abstract Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$Companion;,
        Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final d:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final e:Lcom/vega/container/session/core/ISession;

.field public f:Z

.field public g:J

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/draft/ve/stable/data/StableConfig$StableLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

.field public s:Ljava/lang/Integer;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionFinishEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/SmartCompleteFrameFinishEvent;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$Companion;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->d:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/EditCacheRepository;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->b:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->j:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$actionDispatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$actionDispatcher$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->w:Lkotlin/Lazy;

    return-void
.end method

.method public static F6(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZI)V
    .locals 28

    move/from16 v4, p14

    move/from16 v25, p12

    move-object/from16 v3, p11

    move/from16 v24, p10

    move-object/from16 v7, p9

    move/from16 v22, p8

    move-object/from16 v21, p7

    move/from16 v18, p6

    and-int/lit8 v0, v4, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    sget-object v6, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    :goto_0
    and-int/lit8 v0, v4, 0x40

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/16 v18, 0x0

    :cond_0
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_1

    move-object/from16 v21, v2

    :cond_1
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_2

    const/16 v22, 0x0

    :cond_2
    and-int/lit16 v0, v4, 0x200

    const-string v1, ""

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_3
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_4

    const/16 v24, 0x0

    :cond_4
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_5
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_6

    const/16 v25, 0x0

    :cond_6
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_f

    :goto_1
    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v8, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const-string v1, "vip_feature_image_quality_enhance_ultra_hd"

    :goto_2
    const/4 v0, 0x6

    invoke-static {v10, v1, v2, v2, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d:J

    iget v9, v9, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/QualityEnhanceParamModuleJNI;->QualityEnhanceParam_level_set(JLcom/vega/middlebridge/swig/QualityEnhanceParam;I)V

    :cond_8
    sget-object v12, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v13, v8, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v27, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v17, 0x0

    const/16 p4, 0x1c

    move-object/from16 v26, v15

    move-object/from16 p0, v2

    move-object/from16 p1, v17

    move-object/from16 p2, v17

    move-object/from16 p3, v17

    invoke-direct/range {v26 .. v32}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "key_enter_from"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_video_type"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "key_save_enhance_level_on_success"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_9

    const-string v1, "__tag_action_feature_id__"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v26, 0x10

    move-object/from16 v20, p5

    move-object/from16 v23, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v26}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    return-void

    :cond_a
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    const-string v1, "vip_feature_image_quality_enhance_ai"

    goto :goto_2

    :cond_b
    const-string v1, "vip_video_quality_enhance_ai"

    goto :goto_2

    :cond_c
    const-string v1, "vip_feature_image_quality_portrait"

    goto :goto_2

    :cond_d
    if-eqz v22, :cond_e

    const-string v1, "image_quality_enhance"

    goto :goto_2

    :cond_e
    const-string v1, "vip_feature_image_quality_enhance"

    goto :goto_2

    :cond_f
    move/from16 v11, p13

    goto/16 :goto_1

    :cond_10
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public static synthetic H6(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->G6(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static O6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    return v4

    :cond_1
    if-eqz p2, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v0, p1, :cond_4

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v0, p1, :cond_7

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_1
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static S6(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 3

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static T6(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v8, 0x0

    const-string v7, ""

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const/4 p1, 0x0

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$startAutoEnhanceTask$1;

    move-object/from16 p0, p5

    move-object/from16 v10, p6

    move-object/from16 v5, p7

    move v9, v8

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$startAutoEnhanceTask$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/16 p6, 0x3

    move-object p3, p1

    move-object p4, p1

    move-object/from16 p5, v0

    move-object/from16 p7, p1

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static o6(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object p0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p6(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z
    .locals 4

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    return p1
.end method


# virtual methods
.method public final A6()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->w0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final B6(Ljava/lang/Long;Ljava/lang/String;)I
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p2, v0, v1}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;J)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final C6(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smartColorEffect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoQualityViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v7, 0x0

    const/16 v11, 0x1e0

    move v3, p2

    move/from16 v5, p4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$saveDraftUseSmartAdjust$1;

    invoke-direct {v8, p0, v7}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$saveDraftUseSmartAdjust$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final D6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/vega/edit/base/quality/QualityConfigKt;->b(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v6

    const/4 v14, 0x0

    move-object/from16 v5, p0

    if-eqz v6, :cond_1

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "remove_flicker"

    const/4 v0, 0x6

    invoke-static {v2, v1, v14, v14, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "VIP_FEATURE_VIDEO_DEFLICKER"

    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_0
    new-instance v14, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VideoDeflickerParam;-><init>()V

    iget-object v2, v5, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->j:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->a:I

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_mode_set(JLcom/vega/middlebridge/swig/VideoDeflickerParam;I)V

    iget-wide v1, v14, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    iget v0, v6, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a:I

    invoke-static {v1, v2, v14, v0}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_level_set(JLcom/vega/middlebridge/swig/VideoDeflickerParam;I)V

    :cond_1
    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v7, v5, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v9, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x1c

    move-object v12, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v0, "key_enter_from"

    invoke-virtual {v10, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_video_type"

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v20, 0x1e70

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object v13, v11

    move/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v6 .. v20}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    return-void
.end method

.method public final E6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Z)V
    .locals 20

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/vega/edit/base/quality/QualityConfigKt;->c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v5

    const/4 v13, 0x0

    move-object/from16 v6, p0

    if-eqz v5, :cond_1

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    const-string v0, "vip_feature_video_denoise"

    invoke-static {v2, v0, v13, v13, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_0
    new-instance v13, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;-><init>()V

    iget-wide v1, v13, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    iget v0, v5, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    invoke-static {v1, v2, v13, v0}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;->VideoNoiseReductionParam_level_set(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;I)V

    :cond_1
    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v6, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v8, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v12, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x1c

    move-object v11, v8

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v0, "key_enter_from"

    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_video_type"

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v19, 0x1c70

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    move-object v12, v10

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    return-void
.end method

.method public final G6(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move/from16 v16, p5

    if-eqz v6, :cond_1

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v16, :cond_2

    const-string v1, "image_super_resolution"

    :goto_0
    const/4 v0, 0x6

    invoke-static {v4, v1, v5, v5, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SuperResolutionParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    iget v4, v6, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;I)V

    :cond_1
    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v7, v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v9, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move-object v9, v9

    move-object v11, v5

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v1, "key_enter_from"

    const-string v0, "edit_page"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$handleForResolution$2;

    invoke-direct {v11, v3, v8}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$handleForResolution$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v12, 0x0

    const/16 v20, 0x1860

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v18, v12

    move/from16 v19, v12

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v20}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    return-void

    :cond_2
    const-string v1, "super_resolution"

    goto :goto_0
.end method

.method public final I6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/vega/edit/base/quality/QualityConfigKt;->a(I)I

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleSmartCompleteFrameChange, targetFps="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoQualityViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const-string v1, "vip_feature_video_denoise"

    const/4 v0, 0x6

    invoke-static {v6, v1, v5, v5, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-lez v7, :cond_1

    new-instance v5, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;->d:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/SmartComplementFrameParamModuleJNI;->SmartComplementFrameParam_fps_set(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;I)V

    :cond_1
    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v7, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v9, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move-object v9, v9

    move-object v11, v5

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v0, "key_enter_from"

    invoke-virtual {v10, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_video_type"

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$handleForSmartCompleteFrame$2;

    invoke-direct {v11, v2, v8}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$handleForSmartCompleteFrame$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v12, 0x0

    const/16 v20, 0x1e60

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v6 .. v20}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    return-void
.end method

.method public final J6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V
    .locals 20

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v9

    sget-object v1, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-object/from16 v0, p0

    move-object/from16 v18, p3

    if-ne v9, v1, :cond_0

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/draft/ve/stable/service/VideoStableService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v14, "stable"

    const-string v15, "cancel"

    const/16 v16, 0x0

    const/16 v19, 0xc

    move-object/from16 v17, v16

    invoke-static/range {v13 .. v19}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    sget-object v7, Lcom/draft/ve/stable/StableUtils;->a:Lcom/draft/ve/stable/StableUtils;

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v2, v6}, Lcom/draft/ve/stable/StableUtils;->a(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v14, v5

    :cond_1
    sget-object v6, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v17, 0xc0

    move-object/from16 v16, v15

    invoke-static/range {v6 .. v17}, Lcom/draft/ve/stable/service/VideoStableService;->g(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, Lcom/draft/ve/stable/service/VideoStableService;->c(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;ZI)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    add-long/2addr v11, v13

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v2, v1, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_2

    :cond_3
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    add-long/2addr v4, v1

    sget-object v1, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_6

    cmp-long v1, v6, v11

    if-gez v1, :cond_6

    cmp-long v1, v4, v13

    if-lez v1, :cond_6

    if-eqz v9, :cond_7

    const v4, 0x7f1200c9

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_7
    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "stable"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v14, "stable"

    const-string v15, "use"

    const/16 v19, 0xc

    move-object/from16 v17, v3

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final K6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v4

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->B6(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v2, 0x1

    :goto_2
    if-nez v8, :cond_2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->b:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    if-ne v1, v0, :cond_2

    :cond_1
    if-nez v6, :cond_2

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    :goto_3
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final L6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final M6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v3

    sget-object v5, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v6, :cond_0

    sget-object v2, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v1, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;J)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segment = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorAdjust = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoQualityViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final N6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Deflicker;->e()Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Deflicker;->e()Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->j:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    :cond_0
    return-void
.end method

.method public final P6()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->w0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final Q6()Z
    .locals 2

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->p(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final R6()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final U6(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->f:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v1, Lcom/vega/middlebridge/swig/GetFpsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetFpsReqStruct;-><init>()V

    new-instance v0, LX/1ET;

    invoke-direct {v0, p0, v3, v2, p1}, LX/1ET;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;ILcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetFpsReqStruct;Lcom/vega/middlebridge/client/callback/player/IGetFpsCallback;)V

    :cond_5
    return-void
.end method

.method public final m6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Lcom/vega/tracing/TimeLine;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;",
            "Lcom/vega/tracing/TimeLine;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v27, p13

    move-object/from16 v9, p2

    move-object/from16 v8, p12

    move-object/from16 v2, p10

    move-object/from16 v32, p7

    move-object/from16 v11, p1

    move-object/from16 v6, p4

    move-object/from16 v5, p14

    move-object/from16 v7, p5

    move/from16 v33, p11

    instance-of v0, v5, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;

    move-object/from16 v34, p0

    if-eqz v0, :cond_a

    move-object v4, v5

    check-cast v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;

    iget v3, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->F:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->F:I

    :goto_0
    iget-object v13, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    iget v5, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->F:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v10, ""

    if-eqz v5, :cond_8

    if-eq v5, v0, :cond_2

    if-eq v5, v1, :cond_5

    if-ne v5, v3, :cond_c

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->B:Z

    move/from16 v27, v0

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->A:Z

    move/from16 v33, v0

    iget-object v5, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v32, v0

    iget-object v7, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v11, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply algorithm "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v15, "BaseVideoQualityViewModel"

    invoke-static {v15, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    const/4 v12, 0x2

    const/4 v14, 0x0

    const/4 v13, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v1, v12, v14

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v13

    const-string v0, "applyAutoEnhanceAlgorithm not found"

    invoke-static {v15, v0, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v0, v1, v13, v14}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;-><init>(Ljava/lang/String;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZZ)V

    invoke-interface {v15, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iput-object v11, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v9, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->s:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->v:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->w:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->z:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    move/from16 v0, v33

    iput-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->A:Z

    move/from16 v0, v27

    iput-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->B:Z

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->F:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_0

    return-object v16

    :pswitch_0
    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v17, v34

    move-object/from16 v18, v9

    move/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v17 .. v23}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->I6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v0, 0x0

    invoke-direct {v14, v13, v1, v12, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;-><init>(Ljava/lang/String;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZZ)V

    invoke-interface {v15, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    sget-object v13, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    iput-object v11, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v9, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->s:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->t:Ljava/lang/Object;

    move-object/from16 v12, v32

    iput-object v12, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->v:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->w:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->y:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->z:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    move/from16 v12, v33

    iput-boolean v12, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->A:Z

    move/from16 v12, v27

    iput-boolean v12, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->B:Z

    iput v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->C:I

    const/4 v12, 0x1

    iput v12, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->F:I

    invoke-virtual {v13, v9, v12, v4}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->i(Lcom/vega/middlebridge/swig/SegmentVideo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v16

    if-ne v13, v12, :cond_3

    return-object v16

    :pswitch_2
    const/16 v22, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/16 v31, 0x3820

    move/from16 v23, v13

    move-object/from16 v24, v2

    move/from16 v25, v33

    move-object/from16 v26, v8

    move/from16 v27, v27

    move-object/from16 v28, v22

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v17, v34

    move-object/from16 v18, v9

    move/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v31}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->F6(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZI)V

    if-nez v0, :cond_1

    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v0, v1, v13, v12}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;-><init>(Ljava/lang/String;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZZ)V

    invoke-interface {v15, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    const/16 v22, 0x0

    move-object/from16 v23, v2

    move/from16 v24, v33

    move-object/from16 v17, v34

    move-object/from16 v18, v9

    move/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v17 .. v24}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->E6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-direct {v14, v13, v1, v0, v12}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;-><init>(Ljava/lang/String;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZZ)V

    invoke-interface {v15, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v17, v34

    move-object/from16 v18, v9

    move/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v17 .. v23}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->D6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-direct {v14, v13, v1, v0, v12}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;-><init>(Ljava/lang/String;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZZ)V

    invoke-interface {v15, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v12, v34

    invoke-virtual {v12, v9, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->J6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v0, v1, v13, v14}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;-><init>(Ljava/lang/String;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZZ)V

    invoke-interface {v15, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v13, v34

    move-object/from16 v12, v32

    invoke-virtual {v13, v9, v0, v12, v14}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->C6(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v0, v1, v14, v15}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;-><init>(Ljava/lang/String;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZZ)V

    invoke-interface {v13, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->C:I

    iget-boolean v1, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->B:Z

    move/from16 v27, v1

    iget-boolean v1, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->A:Z

    move/from16 v33, v1

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->z:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v5, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v32, v6

    iget-object v7, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v11, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_0

    sget-object v17, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    const/16 v19, 0x0

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_4

    const-string v20, "zenith_auto_enhance"

    :cond_4
    iput-object v11, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v9, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->s:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->t:Ljava/lang/Object;

    move-object/from16 v12, v32

    iput-object v12, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->v:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->w:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->y:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->z:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    move/from16 v12, v33

    iput-boolean v12, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->A:Z

    move/from16 v12, v27

    iput-boolean v12, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->B:Z

    iput v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->C:I

    const/4 v12, 0x2

    iput v12, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->F:I

    const/16 v23, 0xa

    move-object/from16 v18, v11

    move/from16 v21, v33

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v23}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->b(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v16

    if-ne v13, v12, :cond_6

    return-object v16

    :cond_5
    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->C:I

    iget-boolean v1, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->B:Z

    move/from16 v27, v1

    iget-boolean v1, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->A:Z

    move/from16 v33, v1

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->z:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v5, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v32, v6

    iget-object v7, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v11, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v20, 0x0

    move-object/from16 v17, v34

    move-object/from16 v18, v9

    move/from16 v19, v0

    move-object/from16 v21, v2

    move/from16 v22, v33

    move-object/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->G6(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-direct {v14, v13, v1, v0, v12}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;-><init>(Ljava/lang/String;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZZ)V

    invoke-interface {v15, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, p3

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v0, "timeline_apply_auto_enhance_algorithm"

    move-object/from16 v5, p9

    invoke-virtual {v5, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    new-instance v19, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$onTaskCompleted$1;->e:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$onTaskCompleted$1;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, LX/1EW;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v3, v9}, LX/1EW;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;

    move-object/from16 v24, p8

    move-object/from16 v23, p6

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v34

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 v26, v33

    invoke-direct/range {v17 .. v26}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/concurrent/ConcurrentHashMap;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;LX/1EW;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Ljava/util/Map;Z)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    new-instance v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;

    move-object/from16 v0, v34

    invoke-direct {v4, v0, v5}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const/4 v8, 0x0

    const/16 v12, 0x1c

    move-object v6, v6

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "key_enter_from"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_video_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v17, 0x1e70

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object v10, v8

    move v13, v9

    move-object v14, v8

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    const-string v1, "BaseVideoQualityViewModel"

    const-string v0, "onCleared"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->getOptimize()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    return-void
.end method

.method public final q6()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    const/4 v4, 0x0

    if-nez v2, :cond_2

    return v4

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    invoke-static {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->Q6()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-interface {v0, v2, v3}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2
.end method

.method public final r6(Z)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-static {v4}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->Q6()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0, v3}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-interface {v0, v4, v1}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final s6()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    const/4 v4, 0x0

    if-nez v2, :cond_2

    return v4

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    invoke-static {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->Q6()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-interface {v0, v2, v3}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2
.end method

.method public final t6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v13, p1

    move-object/from16 v15, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    instance-of v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_a

    move-object v2, v6

    check-cast v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;

    iget v4, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_a

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->y:I

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->y:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_c

    iget-object v4, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "cancel auto enhance algorithm "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "BaseVideoQualityViewModel"

    invoke-static {v0, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x0

    const/16 v17, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_2
    iput-object v13, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v15, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->s:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->u:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->v:Ljava/lang/Object;

    iput v6, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;->y:I

    const-wide/16 v0, 0x14

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_0
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->B6(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-virtual {v12, v13, v10, v8, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->C6(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v0

    iget v0, v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->a:I

    :goto_3
    if-ne v0, v9, :cond_1

    invoke-virtual {v12, v13, v10, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->J6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v17

    :cond_3
    invoke-static/range {v17 .. v17}, Lcom/vega/edit/base/quality/QualityConfigKt;->e(Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)I

    move-result v0

    if-ne v0, v9, :cond_1

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v18}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v17

    :cond_4
    invoke-static/range {v17 .. v17}, Lcom/vega/edit/base/quality/QualityConfigKt;->f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)I

    move-result v0

    if-ne v0, v9, :cond_1

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v18}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v17

    :cond_5
    invoke-static/range {v17 .. v17}, Lcom/vega/edit/base/quality/QualityConfigKt;->g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I

    move-result v0

    if-ne v0, v9, :cond_1

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v18}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v17

    :cond_6
    invoke-static/range {v17 .. v17}, Lcom/vega/edit/base/quality/QualityConfigKt;->h(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)I

    move-result v0

    if-ne v0, v9, :cond_1

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v18}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->k(I)I

    move-result v10

    :cond_7
    if-ne v10, v9, :cond_1

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v18}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;

    invoke-direct {v2, v12, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceAlgorithm$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, v12, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->c:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;-><init>(Ljava/lang/String;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;D)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final u6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w6(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->f:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->k()Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;->a()I

    move-result v1

    const/16 v0, 0x23

    if-le v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v5

    new-instance v4, Lcom/vega/middlebridge/swig/SetFpsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetFpsReqStruct;-><init>()V

    iget-wide v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->g:J

    long-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetFpsReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/SetFpsModuleJNI;->SetFpsReqStruct_fps_set(JLcom/vega/middlebridge/swig/SetFpsReqStruct;D)V

    const/4 v0, 0x1

    invoke-static {v7, v4, v0}, Lcom/vega/middlebridge/client/PlayerClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFpsReqStruct;Z)V

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :cond_4
    iput-boolean v1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->f:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downgradePlayerFpsIfNeed success, targetPlayerFps="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoQualityViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final x6(Z)V
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    if-eqz v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exitPreview: hideOnly = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->h:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;->b:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;->c:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    :cond_2
    iput-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->h:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->g:Ljava/lang/Float;

    iget-object v4, v5, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_4
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->a:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    const-string v0, "disappear"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/QualityReportKt;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "real exitPreview"

    invoke-virtual {v5, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ActionQualityCompareFakeName"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/1F0;

    invoke-direct {v0, v5, v3, v4, v2}, LX/1F0;-><init>(Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/TransFormParams;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method

.method public final y6(Z)Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->A6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->y6(Z)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
