.class public final Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/edit/figure/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;

    new-instance v6, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a()I

    move-result v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v1, v2, v6, v4}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_id_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v1, v2, v6, v4}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_vertex_list_name_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v5, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v1, :cond_3

    iget-object v15, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_2
    iget-object v1, v5, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5$1;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v21

    if-nez v21, :cond_4

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->w:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    iget-object v2, v2, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->a:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v2, :cond_0

    iget-object v11, v2, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-nez v11, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v20

    if-nez v20, :cond_6

    goto/16 :goto_0

    :cond_6
    const v2, 0x7f12043a

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v30, 0x1fe

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move-object/from16 v28, v19

    move/from16 v29, v23

    invoke-static/range {v22 .. v30}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/core/utils/DirectoryUtil;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/core/utils/DirectoryUtil;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->N:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    iget-object v2, v2, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->N:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    iget-object v2, v2, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v4, v2

    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_id_get(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->N:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    iget-object v2, v2, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->a:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_id_get(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_8

    :cond_9
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    goto :goto_3

    :cond_c
    iget-object v10, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;-><init>()V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;->d:J

    invoke-static {v2, v3, v6, v7}, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParamsModuleJNI;->SetBeautyFaceToAllParams_seg_id_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;->d:J

    invoke-static {v2, v3, v6, v12}, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParamsModuleJNI;->SetBeautyFaceToAllParams_face_id_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;->d:J

    invoke-static {v2, v3, v6, v8}, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParamsModuleJNI;->SetBeautyFaceToAllParams_algorithm_dir_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;->d:J

    invoke-static {v2, v3, v6, v9}, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParamsModuleJNI;->SetBeautyFaceToAllParams_vertex_list_dir_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParamsModuleJNI;->SetBeautyFaceToAllParams_manual_deformation_param_paths_get(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v8, v2, v16

    if-nez v8, :cond_10

    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;->d:J

    invoke-static {v2, v3, v6, v14}, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParamsModuleJNI;->SetBeautyFaceToAllParams_protection_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;I)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;->d:J

    invoke-static {v2, v3, v6, v4, v5}, Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParamsModuleJNI;->SetBeautyFaceToAllParams_hardness_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "KEY_SEGMENT_ID"

    invoke-virtual {v3, v2, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "key_protection"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v5, Lcom/vega/middlebridge/swig/BeautyFaceApplyToAllReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/BeautyFaceApplyToAllReqStruct;-><init>()V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/BeautyFaceApplyToAllReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)V

    move/from16 v2, v18

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_d
    new-instance v4, Lcom/vega/middlebridge/swig/BeautyFaceApplyToAllRespStruct;

    invoke-direct {v4, v2, v3}, Lcom/vega/middlebridge/swig/BeautyFaceApplyToAllRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v2, :cond_e

    new-instance v5, Lcom/vega/middlebridge/swig/BeautyFaceApplyToAllRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/BeautyFaceApplyToAllRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v4, v4, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_e
    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_f
    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->g7()Lcom/vega/edit/figure/FigureHistory;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/edit/figure/FigureHistory;->c:Ljava/util/Stack;

    new-instance v4, Lcom/vega/edit/figure/Action;

    const-string v3, "both"

    move/from16 v2, v18

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/edit/figure/Action;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    const-string v2, "apply_all"

    invoke-static {v3, v2}, Lcom/vega/edit/figure/report/FigureReporter;->i(Lcom/vega/edit/figure/report/FigureReporter;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v2, v3, v7, v6, v4}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_getGlobalApplyAffectEffects(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-direct {v5, v2, v3, v4}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;-><init>(JZ)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;

    move/from16 v8, v18

    invoke-direct {v9, v2, v3, v8}, Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;-><init>(JZ)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v22, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->k7()Ljava/lang/String;

    move-result-object v23

    const-string v24, ""

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v3, :cond_14

    iget-object v7, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v7, :cond_15

    :cond_14
    move-object v7, v0

    :cond_15
    iget-object v3, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v3, :cond_16

    iget-object v6, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v6, :cond_17

    :cond_16
    move-object v6, v0

    :cond_17
    if-eqz v15, :cond_18

    invoke-static {v15}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v28

    :goto_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v33, ""

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v10

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v10, v2

    invoke-static {v10, v11}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x1

    const v41, 0x3a300

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v31, v18

    move-object/from16 v32, v19

    move/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    invoke-static/range {v22 .. v41}, Lcom/vega/edit/figure/report/FigureReporter;->c(Lcom/vega/edit/figure/report/FigureReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/util/Map;I)V

    goto/16 :goto_8

    :cond_18
    const/16 v28, 0x0

    goto :goto_9

    :cond_19
    if-nez v15, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v8

    if-nez v8, :cond_1b

    goto/16 :goto_0

    :cond_1b
    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/core/utils/DirectoryUtil;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->g()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;

    new-instance v7, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;-><init>()V

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v2, v3, v10}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_id_get(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;)I

    move-result v13

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a:J

    invoke-static {v2, v3, v7, v13}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualAlgorithmInfo_id_set(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;I)V

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v2, v3, v10}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_vertex_list_name_get(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;)Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a:J

    invoke-static {v2, v3, v7, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualAlgorithmInfo_vertex_list_name_set(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;->a(Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;)V

    goto :goto_a

    :cond_1c
    new-instance v7, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;->isEmpty()Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;->a:J

    invoke-static {v2, v3, v7, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStateInputParam_enable_set(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;I)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;->a:J

    invoke-static {v2, v3, v7, v14}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStateInputParam_protection_set(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;I)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v6, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;-><init>()V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;->a:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllModuleJNI;->SetManualDeformationApplyAllReqStruct_material_set(JLcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;->a:J

    invoke-static {v2, v3, v6, v5}, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllModuleJNI;->SetManualDeformationApplyAllReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;->b(Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;)J

    move-result-wide v23

    move-wide/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v12

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllModuleJNI;->SetManualDeformationApplyAllReqStruct_algorithm_list_set(JLcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;->a(Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;)J

    move-result-wide v23

    move-wide/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllModuleJNI;->SetManualDeformationApplyAllReqStruct_deformation_state_input_set(JLcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;->a:J

    invoke-static {v2, v3, v6, v9}, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllModuleJNI;->SetManualDeformationApplyAllReqStruct_face_recognition_algorithm_path_set(JLcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;->a:J

    invoke-static {v2, v3, v6, v11}, Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllModuleJNI;->SetManualDeformationApplyAllReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lcom/vega/middlebridge/client/VideoClient;->C0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetManualDeformationApplyAllReqStruct;)V

    sget-object v20, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->k7()Ljava/lang/String;

    move-result-object v21

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v5, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v15}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v3, :cond_1e

    :cond_1d
    move-object v3, v0

    :cond_1e
    iget-object v1, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v1, :cond_1f

    iget-object v4, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v4, :cond_20

    :cond_1f
    move-object v4, v0

    :cond_20
    invoke-static {v15}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v26

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v31, ""

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getHardness(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const/16 v35, 0x1

    const v39, 0x3a300

    move-object/from16 v22, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v28, v2

    move/from16 v29, v18

    move-object/from16 v30, v19

    move/from16 v33, v18

    move-object/from16 v34, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    invoke-static/range {v20 .. v39}, Lcom/vega/edit/figure/report/FigureReporter;->c(Lcom/vega/edit/figure/report/FigureReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/util/Map;I)V

    invoke-static {v15}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v2, "click"

    const-string v3, "figure"

    const-wide/16 v10, 0x0

    const v27, 0xfffff0

    move-object/from16 v5, v19

    move-object/from16 v6, v19

    move-object/from16 v7, v19

    move-object/from16 v8, v19

    move-object/from16 v9, v19

    move-object/from16 v12, v19

    move-object/from16 v13, v19

    move-wide v14, v10

    move-object/from16 v16, v19

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    invoke-static/range {v0 .. v27}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
