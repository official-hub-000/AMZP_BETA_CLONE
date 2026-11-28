.class public final Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$Companion;,
        Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/image/edit/component/biz/CoverFrame;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

.field public h:Lio/reactivex/disposables/Disposable;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/image/edit/component/biz/CoverUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/image/edit/component/biz/TrackState;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;-><init>(I)V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/image/edit/component/biz/CoverUiState$Empty;->a:Lcom/vega/image/edit/component/biz/CoverUiState$Empty;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-wide v0, v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/TrackState;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/component/biz/TrackState;-><init>(I)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->n:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizVideoFrameComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;ZLandroid/util/Size;ZZI)V
    .locals 54

    move/from16 v3, p5

    move-object/from16 v1, p4

    and-int/lit8 v0, p7, 0x4

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/16 p3, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v1, v12

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_f

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    const-string v0, "key_cover_image_timeline"

    invoke-interface {v4, v0, v2}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->D7(Ljava/lang/String;Z)Z

    :cond_3
    sget-object v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_1
    return-void

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    const-string v2, "ImageEditorCover"

    if-lez v5, :cond_6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-gtz v5, :cond_7

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onReplaceImage fail, coverSize:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {v7, v1}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->c(Lcom/vega/container/session/core/ISession;Landroid/util/Size;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    sget-object v50, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v51

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v52

    new-instance v9, Lcom/vega/ve/bean/MetaData;

    const-string v10, "photo"

    const-wide/16 v21, 0x0

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/16 v48, -0x604

    const/16 v49, 0x7

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-wide/from16 v23, v21

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move/from16 v28, v26

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v26

    move-object/from16 v36, v12

    move/from16 v37, v26

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v26

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v4

    invoke-direct/range {v9 .. v49}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 p7, 0x1e0

    move-wide/from16 p0, v21

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p4, v5

    move-object/from16 p5, v12

    move-object/from16 p6, v12

    invoke-static/range {v50 .. v61}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "ADD_VIDEO_TRACK_TYPE"

    invoke-virtual {v7, v4, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/VideoParam;

    if-eqz v6, :cond_9

    new-instance v4, Lcom/vega/middlebridge/swig/SizeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SizeParam;-><init>()V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/VideoParam;->s(Lcom/vega/middlebridge/swig/SizeParam;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    :cond_9
    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    goto/16 :goto_1

    :cond_a
    const/4 v9, 0x0

    if-nez p3, :cond_c

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    :cond_b
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " same, skip replace."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {v7, v1}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->c(Lcom/vega/container/session/core/ISession;Landroid/util/Size;)V

    :cond_d
    new-instance v8, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v8, v11}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-wide v5, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v0, v4, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v5, v6, v8, v0}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_segment_source_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/SizeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SizeParam;-><init>()V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->s(Lcom/vega/middlebridge/swig/SizeParam;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/VideoParam;->n(Z)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_e

    goto/16 :goto_1

    :cond_e
    new-instance v2, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/VideoClient;->g0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;)Lcom/vega/middlebridge/swig/ReplaceVideoRespStruct;

    goto/16 :goto_1

    :cond_f
    move/from16 v6, p6

    goto/16 :goto_0
.end method

.method public static d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V
    .locals 17

    move/from16 v1, p8

    move-object/from16 v5, p7

    move-object/from16 v4, p4

    move-object/from16 v13, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/16 p3, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/16 p5, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 p6, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1e

    const/4 v11, 0x1

    :goto_0
    const-wide/16 v0, 0x0

    move-object/from16 v6, p0

    if-eqz p3, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    iget-object v4, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v4, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v4, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    :cond_8
    :goto_2
    iget-object v7, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    if-nez v13, :cond_9

    iget-object v13, v7, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->a:Ljava/lang/String;

    :cond_9
    if-nez p2, :cond_19

    iget-object v14, v7, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    :goto_3
    if-eqz p5, :cond_18

    invoke-static/range {p5 .. p5}, Lcom/vega/edit/base/data/CoverExtraInfoKt;->a(Lcom/vega/edit/base/data/CoverSlotInfo;)Lcom/vega/edit/base/data/CoverSlotInfo;

    move-result-object v8

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    move-object/from16 p1, v8

    move-wide v15, v2

    move-object/from16 p0, v4

    invoke-direct/range {v12 .. v18}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;JLjava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;)V

    iput-object v12, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {p5 .. p5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v2, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v2, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p6, :cond_b

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->Y()Lcom/vega/container/session/core/TimeLineInfo;

    :cond_a
    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_b
    :goto_5
    if-eqz v11, :cond_11

    iget-object v7, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->i:Landroidx/lifecycle/MutableLiveData;

    if-nez v5, :cond_c

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->L3()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v5, Lcom/vega/image/edit/component/biz/CoverUiState$Empty;->a:Lcom/vega/image/edit/component/biz/CoverUiState$Empty;

    :cond_c
    :goto_6
    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-wide v2, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->Y8()V

    :goto_7
    return-void

    :cond_d
    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->Q8()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v3, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v3, v2, :cond_10

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v3, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->i()Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v3

    :goto_8
    sget-object v2, Lcom/vega/middlebridge/swig/LVVESegmentSource;->i:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-ne v3, v2, :cond_e

    sget-object v2, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->b:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    :goto_9
    new-instance v5, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;

    invoke-direct {v5, v4, v2}, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;-><init>(Ljava/lang/String;Lcom/vega/image/edit/component/biz/CoverSelectedArea;)V

    goto :goto_6

    :cond_e
    sget-object v2, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->a:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    sget-object v2, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->a:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    goto :goto_9

    :cond_11
    iget-object v4, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-wide v2, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->Y8()V

    goto :goto_7

    :cond_12
    new-instance v2, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v10, v2}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v7

    if-nez v7, :cond_16

    :goto_a
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v4

    if-nez v4, :cond_15

    :goto_b
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    :goto_c
    new-instance v2, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v10, v2}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    goto/16 :goto_5

    :cond_14
    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v2, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-static {v2}, Lcom/vega/edit/base/data/CoverExtraInfoKt;->b(Lcom/vega/edit/base/data/CoverSlotInfo;)Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->e(Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)V

    goto :goto_c

    :cond_15
    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-wide v7, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v2, v3, v4, v7, v8}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setPosition(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;J)V

    goto :goto_b

    :cond_16
    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v2, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVECoverType;->a:I

    invoke-static {v3, v4, v7, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setType(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;I)V

    goto :goto_a

    :cond_17
    const/4 v9, 0x0

    goto :goto_c

    :cond_18
    iget-object v8, v7, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    goto/16 :goto_4

    :cond_19
    move-object/from16 v14, p2

    goto/16 :goto_3

    :cond_1a
    iget-object v7, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->f:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/component/biz/CoverFrame;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/vega/image/edit/component/biz/CoverFrame;->a()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v7, Lcom/vega/image/edit/component/biz/CoverFrame;->a:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_1b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "image_editor_cover_frame_"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->T8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1c

    goto/16 :goto_2

    :cond_1c
    iget-object v4, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v4, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1d
    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-wide v2, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    goto/16 :goto_1

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final D2()Lcom/vega/edit/base/data/CoverSlotInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    return-object v0
.end method

.method public final E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizVideoFrameComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_editor_cover_extra_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/data/CoverExtraInfo;

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->S8()Lcom/vega/edit/base/data/CoverExtraInfo;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->i()Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->j:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v6, v3, Lcom/vega/edit/base/data/CoverExtraInfo;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/edit/base/data/CoverExtraInfo;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-wide v0, v3, Lcom/vega/edit/base/data/CoverExtraInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-static {v0}, Lcom/vega/edit/base/data/CoverExtraInfoKt;->a(Lcom/vega/edit/base/data/CoverSlotInfo;)Lcom/vega/edit/base/data/CoverSlotInfo;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v5, v3}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->P8(Lcom/vega/edit/base/data/CoverExtraInfo;)Lcom/vega/image/edit/component/biz/CoverUiState;

    move-result-object v12

    const/16 v13, 0x140

    invoke-static/range {v5 .. v13}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    goto :goto_1

    :cond_2
    move-object v9, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$observeSessionActions$1;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$observeSessionActions$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final I8(Lcom/vega/container/session/core/ISession;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->h:Lio/reactivex/disposables/Disposable;

    const-string v1, "ImageBizVideoFrameComponent"

    const-string v0, "onImageSessionDetach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_cover_image_timeline"

    invoke-interface {p1, v4, v0}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onImageSessionDetach$1$1;

    invoke-direct {v5, v1, p1, p0, v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onImageSessionDetach$1$1;-><init>(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final J3(Lcom/vega/edit/base/data/CoverSlotInfo;ZZ)V
    .locals 16

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move/from16 v13, p3

    if-eqz v13, :cond_0

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;

    iget-object v1, v9, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->b:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    invoke-direct {v11, v1, v0}, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;-><init>(Ljava/lang/String;Lcom/vega/image/edit/component/biz/CoverSelectedArea;)V

    const/16 v12, 0x152

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    iget-object v9, v9, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVESegmentSource;->i:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->X8()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v14, 0x1

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    const/16 v15, 0x8

    move/from16 v11, p2

    move-object v8, v4

    move-object v12, v5

    invoke-static/range {v8 .. v15}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->a9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;ZLandroid/util/Size;ZZI)V

    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_3
    throw v2
.end method

.method public final K8(Ljava/lang/String;Z)V
    .locals 15

    move-object v6, p0

    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->f:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/CoverFrame;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/component/biz/CoverFrame;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v1, Lcom/vega/image/edit/component/biz/CoverFrame;->a:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v0, "image_editor_cover_frame_0.png"

    invoke-virtual {v6, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->T8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    sget-object v8, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->Q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eqz p2, :cond_3

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    iget-object v3, v0, Lcom/vega/edit/base/data/CoverSlotInfo;->b:Ljava/util/List;

    :goto_1
    new-instance v2, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    int-to-long v0, v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;-><init>(J)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;

    iget-wide v0, v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v10, v7

    goto :goto_0

    :cond_5
    new-instance v11, Lcom/vega/edit/base/data/CoverSlotInfo;

    move-object/from16 v1, p1

    invoke-direct {v11, v1, v4}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;

    sget-object v0, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->b:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    invoke-direct {v13, v1, v0}, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;-><init>(Ljava/lang/String;Lcom/vega/image/edit/component/biz/CoverSelectedArea;)V

    const/16 v14, 0x142

    invoke-static/range {v6 .. v14}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    if-nez v10, :cond_6

    iget-object v0, v6, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;

    invoke-direct {v0, v6, v7}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v7

    move-object v3, v7

    move-object v4, v0

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    return-void
.end method

.method public final L3()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const-string v1, "key_cover_image_timeline"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->X8()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget v0, v0, Lcom/vega/container/session/core/TimeLineInfo;->b:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/vega/container/session/core/ISession;->d0(J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2
.end method

.method public final L8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$applyFirstFrameCover$1;

    if-eqz v0, :cond_5

    move-object v11, p1

    check-cast v11, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$applyFirstFrameCover$1;

    iget v2, v11, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$applyFirstFrameCover$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$applyFirstFrameCover$1;->s:I

    :goto_0
    iget-object v1, v11, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$applyFirstFrameCover$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v11, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$applyFirstFrameCover$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_cover_video_timeline"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->o4(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v3

    const-string v0, "image_editor_cover_frame_0.png"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->T8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v8, v1, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v12, 0x0

    iput v4, v11, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$applyFirstFrameCover$1;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    move v13, v12

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->m(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v11, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$applyFirstFrameCover$1;

    invoke-direct {v11, p0, p1}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$applyFirstFrameCover$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1, v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->M8(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M8(Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v4, p0

    move/from16 v16, p2

    if-eqz v16, :cond_1

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->z0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->Q8()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->a:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    invoke-direct {v11, v1, v0}, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;-><init>(Ljava/lang/String;Lcom/vega/image/edit/component/biz/CoverSelectedArea;)V

    const/16 v12, 0x162

    move-object/from16 v8, p1

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    sget-object v13, Lcom/vega/middlebridge/swig/LVVESegmentSource;->j:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const/16 v17, 0x1

    const/16 v18, 0xc

    move-object v11, v4

    move-object v12, v8

    move v14, v10

    move-object v15, v5

    invoke-static/range {v11 .. v18}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->a9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;ZLandroid/util/Size;ZZI)V

    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_3
    throw v2
.end method

.method public final N4(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;

    iget v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->t:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    if-ne v2, v3, :cond_7

    iget-boolean v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->q:Z

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->t:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->c9(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->q:Z

    iput v1, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->t:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->q:Z

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_0

    iput-boolean v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->q:Z

    iput v3, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->R8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByVideo$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N8(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/CoverFrame;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;

    iget v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;->t:I

    :goto_0
    iget-object v9, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;->t:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    iget-wide v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;->q:J

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_7

    return-object v8

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->f:Ljava/util/Map;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/CoverFrame;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/image/edit/component/biz/CoverFrame;->a()Z

    move-result v0

    if-ne v0, v5, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->Y()Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/container/session/core/TimeLineInfo;->c:Ljava/lang/String;

    :goto_1
    const-string v0, "key_cover_video_timeline"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip capture frame cover, focusTimeline:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizVideoFrameComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object v4, v8

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_editor_cover_frame_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->T8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    return-object v8

    :cond_5
    sget-object v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-wide v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;->q:J

    iput v5, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;->t:I

    invoke-virtual {v1, v0, v4, v6}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureFrameCoverAt$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v4, Lcom/vega/image/edit/component/biz/CoverFrame;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-direct {v4, v0, v1}, Lcom/vega/image/edit/component/biz/CoverFrame;-><init>(Landroid/util/Size;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->f:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O8()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v0, 0x0

    const-string v3, "key_cover_image_timeline"

    invoke-interface {v1, v0, v3}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    const-string v5, "ImageBizVideoFrameComponent"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "clearImageTimelineMaterial failed, image timeline is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget v0, v0, Lcom/vega/container/session/core/TimeLineInfo;->b:I

    int-to-long v0, v0

    invoke-interface {v4, v0, v1}, Lcom/vega/container/session/core/ISession;->d0(J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "clearImageTimelineMaterial failed, image draft is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v2}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->D7(Ljava/lang/String;Z)Z

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    return v0
.end method

.method public final P5()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->L3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-static {v0}, Lcom/vega/edit/base/data/CoverExtraInfoKt;->a(Lcom/vega/edit/base/data/CoverSlotInfo;)Lcom/vega/edit/base/data/CoverSlotInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->J3(Lcom/vega/edit/base/data/CoverSlotInfo;ZZ)V

    return-void
.end method

.method public final P8(Lcom/vega/edit/base/data/CoverExtraInfo;)Lcom/vega/image/edit/component/biz/CoverUiState;
    .locals 4

    iget-object v0, p1, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    iget-object v3, v0, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->L3()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    sget-object v2, Lcom/vega/image/edit/component/biz/CoverUiState$Empty;->a:Lcom/vega/image/edit/component/biz/CoverUiState$Empty;

    :goto_1
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;

    iget-object v1, p1, Lcom/vega/edit/base/data/CoverExtraInfo;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->b:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    :goto_2
    invoke-direct {v2, v3, v0}, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;-><init>(Ljava/lang/String;Lcom/vega/image/edit/component/biz/CoverSelectedArea;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->a:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Q8()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    iget-object v1, v0, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final R8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$doAfterReplaceAndAddVideoTime$1;

    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$doAfterReplaceAndAddVideoTime$1;

    iget v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$doAfterReplaceAndAddVideoTime$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$doAfterReplaceAndAddVideoTime$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$doAfterReplaceAndAddVideoTime$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$doAfterReplaceAndAddVideoTime$1;->s:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->W8()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->y7(IJ)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_cover_video_timeline"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->o4(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iput v4, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$doAfterReplaceAndAddVideoTime$1;->s:I

    invoke-virtual {p0, v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->L8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    if-lez v3, :cond_4

    if-gtz v2, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncImageCanvasSize failed, invalid video canvas size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizVideoFrameComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v0

    const-string v1, "key_cover_image_timeline"

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v5}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->D7(Ljava/lang/String;Z)Z

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->o4(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v5}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->b(Lcom/vega/container/session/core/ISession;IIZ)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v3, v2, v5}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    goto :goto_1

    :cond_8
    new-instance v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$doAfterReplaceAndAddVideoTime$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$doAfterReplaceAndAddVideoTime$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final S0()V
    .locals 14

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "key_cover_video_timeline"

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->o4(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->Q8()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->a:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    invoke-direct {v12, v1, v0}, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;-><init>(Ljava/lang/String;Lcom/vega/image/edit/component/biz/CoverSelectedArea;)V

    const/16 v13, 0x17a

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->D7(Ljava/lang/String;Z)Z

    :cond_2
    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v3, v2, v11}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    goto :goto_0
.end method

.method public final S8()Lcom/vega/edit/base/data/CoverExtraInfo;
    .locals 15

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v2

    :goto_0
    const-string v4, "ImageBizVideoFrameComponent"

    if-nez v2, :cond_2

    const-string v0, "getAttachmentCoverInfo null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "getAttachmentCoverInfo, focusTimeline:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->Y()Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/container/session/core/TimeLineInfo;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getType(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVECoverType;->a(I)Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getPosition(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extraDraftId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getDraftId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotImagePath:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d()Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfigModuleJNI;->AttachmentSlotInfoConfig_getSlotImagePath(JLcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/data/CoverExtraInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getDraftId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getType(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVECoverType;->a(I)Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getPosition(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J

    move-result-wide v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getSelectSegmentId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getSelectSegmentSourceStart(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J

    move-result-wide v10

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getSelectSegmentTargetStart(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d()Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/data/CoverExtraInfoKt;->c(Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)Lcom/vega/edit/base/data/CoverSlotInfo;

    move-result-object v14

    invoke-direct/range {v4 .. v14}, Lcom/vega/edit/base/data/CoverExtraInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;JLjava/lang/String;JJLcom/vega/edit/base/data/CoverSlotInfo;)V

    return-object v4

    :cond_4
    move-object v0, v1

    goto/16 :goto_1
.end method

.method public final T2()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->n:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final T8(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const-string v1, "key_cover_image_timeline"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v1, Lcom/vega/container/session/core/TimeLineInfo;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v1, Lcom/vega/container/session/core/TimeLineInfo;->d:Ljava/lang/String;

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v0, v2}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U8(Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/material/MaterialVideo$Crop;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;

    iget v2, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v4, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->s:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v3, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object p1, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->q:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    new-instance v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v4, v7

    :cond_3
    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_4

    return-object p1

    :cond_4
    :try_start_1
    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/ImageUtil;->i(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, Lcom/vega/core/utils/ImageUtil;->k(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object p1

    :cond_6
    :try_start_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    move-object v4, v1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->W8()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    invoke-static {v0, v4, p2}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->n7(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Landroid/graphics/Bitmap;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    return-object p1

    :cond_a
    :try_start_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :try_start_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$tmpPath$1;

    invoke-direct {v0, p0, v7}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$tmpPath$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->s:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$getCroppedImagePath$1;->v:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    return-object v6

    :cond_c
    move-object v4, v3

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    return-object p1

    :cond_e
    :try_start_6
    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v0, v1, v4}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_f

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    return-object p1

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_6

    :catch_2
    move-exception v2

    move-object v3, v4

    :goto_5
    :try_start_7
    const-string v1, "ImageBizVideoFrameComponent"

    const-string v0, "crop image failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    return-object p1

    :catchall_2
    move-exception v1

    move-object v4, v3

    :goto_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    throw v1
.end method

.method public final V2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;

    iget v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->t:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    if-ne v2, v3, :cond_7

    iget-boolean v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->q:Z

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->t:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b9(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->q:Z

    iput v1, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->t:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->q:Z

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_0

    iput-boolean v2, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->q:Z

    iput v3, v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->R8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceVideoTimeLineByDraft$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final V4()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v1, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->M8(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final V7()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    return-object v0
.end method

.method public final W8()Lcom/vega/edit/cover/viewmodel/CoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    return-object v0
.end method

.method public final X8()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const-string v1, "key_cover_video_timeline"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y8()V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/image/edit/component/biz/TrackState;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->X8()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->L3()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/component/biz/TrackState;-><init>(ZZ)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z8(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v5, 0x0

    const-string v2, "key_cover_image_timeline"

    invoke-interface {v0, v5, v2}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v6

    const-string v3, "ImageBizVideoFrameComponent"

    const/4 v8, 0x0

    if-nez v6, :cond_0

    const-string v0, "replaceAndAddVideoTimeLine failed, image timeline is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget v0, v6, Lcom/vega/container/session/core/TimeLineInfo;->b:I

    int-to-long v0, v0

    invoke-interface {v4, v0, v1}, Lcom/vega/container/session/core/ISession;->d0(J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "replaceAndAddVideoTimeLine failed, image draft is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, "key_cover_video_timeline"

    invoke-interface {v1, v5, v0}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget v0, v5, Lcom/vega/container/session/core/TimeLineInfo;->b:I

    int-to-long v0, v0

    invoke-interface {v4, v0, v1}, Lcom/vega/container/session/core/ISession;->d0(J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "replaceAndAddVideoTimeLine failed, old video draft is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v5, v6, v1, v7}, Lcom/vega/container/session/core/ISession;->F0(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "replaceAndAddVideoTimeLine failed, remove old video timeline"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "replaceAndAddVideoTimeLine failed, add video timeline"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v3, Lcom/vega/container/session/core/TimeLineInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v5, "key_cover_video_timeline"

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v3 .. v8}, Lcom/vega/container/session/core/TimeLineInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v3}, Lcom/vega/container/session/core/ISession;->t0(Lcom/vega/container/session/core/TimeLineInfo;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v2, v8}, Lcom/vega/container/session/core/ISession;->G0(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    iget v0, p3, Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setVideoDraftSource(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;I)V

    goto :goto_1

    :cond_7
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setDraftId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final b9(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;

    iget v2, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p1, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "ImageBizVideoFrameComponent"

    const-string v0, "replaceTimeLineByDraft failed, video draft is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/save/IDraftHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/save/IDraftHelper;

    iput-object p1, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;->t:I

    invoke-interface {v0, p1, v5}, Lcom/vega/container/session/save/IDraftHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByDraft$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;->b:Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;

    invoke-virtual {p0, v1, p1, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->Z8(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "cover_crop"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v0, "clean_temp_draft_file"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "max_zoom_scale"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->L3()Z

    move-result v8

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->W8()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v4

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v0, "gallery_swap_preview_icon_and_duration_position"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_restore_scroll"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "report_show_edit_album"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "cover_editor_from"

    const-string v0, "cover"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;

    invoke-direct {v10, v5, v8, p0, p2}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/jvm/functions/Function1;)V

    move-object v7, p3

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->v7(Landroid/app/Activity;Ljava/util/Map;Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;ZLandroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final c9(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;

    iget v2, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;->s:I

    const/4 v2, 0x2

    const-string v1, "ImageBizVideoFrameComponent"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_6

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/util/MediaFile;->a:Lcom/vega/util/MediaFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/MediaFile;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const-string v0, "replaceTimeLineByVideo failed, not a video, mediaPath:"

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    move-object v8, v7

    move-object v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iput v6, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;->s:I

    invoke-virtual {v0, v5, v4}, Lcom/vega/edit/base/utils/MediaMetaUtils;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/vega/ve/bean/MetaData;

    :try_start_0
    sget-object v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput v2, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$replaceTimeLineByVideo$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->k(Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :goto_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v0, "replaceAndAddVideoTimeLineByMedia failed, video draft is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;->c:Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->Z8(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final getCurrentPosition()J
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-wide v2, v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    move-object v9, v3

    check-cast v9, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;

    iget v2, v9, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;->t:I

    :goto_0
    iget-object v8, v9, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;->t:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-wide v0, v9, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;->q:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/image/edit/component/biz/CoverFrame;

    if-nez v8, :cond_4

    invoke-virtual {v10}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_cover_image_timeline"

    invoke-interface {v1, v0, v4}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->D7(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {v10}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->W8()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v6

    const/16 v5, 0x1f

    invoke-virtual {v6, v5, v0, v1}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->y7(IJ)V

    iput-wide v0, v9, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;->q:J

    iput v4, v9, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;->t:I

    invoke-virtual {v10, v0, v1, v9}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->N8(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v9, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$onFrameScrollEnd$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    iget-object v6, v8, Lcom/vega/image/edit/component/biz/CoverFrame;->a:Ljava/lang/String;

    sget-object v19, Lcom/vega/middlebridge/swig/LVVESegmentSource;->j:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const/16 v20, 0x0

    iget-object v5, v8, Lcom/vega/image/edit/component/biz/CoverFrame;->b:Landroid/util/Size;

    const/16 v16, 0x0

    const/16 v24, 0x4

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v21, v5

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-static/range {v17 .. v24}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->a9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;ZLandroid/util/Size;ZZI)V

    iget-object v14, v8, Lcom/vega/image/edit/component/biz/CoverFrame;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    new-instance v5, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;

    invoke-virtual {v10}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->Q8()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->a:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    invoke-direct {v5, v1, v0}, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;-><init>(Ljava/lang/String;Lcom/vega/image/edit/component/biz/CoverSelectedArea;)V

    const/16 v18, 0x162

    move-object v15, v11

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v18}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    invoke-virtual {v10}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->W8()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->y7(IJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s3()V
    .locals 13

    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->z0()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->L3()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    new-instance v9, Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-direct {v9, v5, v1}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/image/edit/component/biz/CoverUiState$Empty;->a:Lcom/vega/image/edit/component/biz/CoverUiState$Empty;

    const/16 v12, 0x15e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->X8()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-direct {v0, v5, v1}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x0

    const/16 v12, 0x1de

    move-object v4, v4

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    iget-object v0, v4, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1, v2}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->M8(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->O8()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-direct {v9, v5, v1}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/image/edit/component/biz/CoverUiState$Empty;->a:Lcom/vega/image/edit/component/biz/CoverUiState$Empty;

    const/16 v12, 0x15e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->d9(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;ZLcom/vega/image/edit/component/biz/CoverUiState;I)V

    :cond_3
    :goto_0
    if-eqz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_5
    throw v2
.end method
