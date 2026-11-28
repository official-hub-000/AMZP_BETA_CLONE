.class public final Lcom/vega/edit/view/MotionGestureHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/MotionGestureHelper$Companion;,
        Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;,
        Lcom/vega/edit/view/MotionGestureHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final b:Landroid/view/View;

.field public c:F

.field public d:F

.field public e:D

.field public f:D

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Lcom/vega/middlebridge/swig/TimeKeyframe;

.field public final l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/MotionGestureHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/MotionGestureHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/view/MotionGestureHelper;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    new-instance v2, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    new-instance v1, Lcom/vega/edit/view/MotionGestureHelper$objectFramePainter$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/view/MotionGestureHelper$objectFramePainter$1;-><init>(Lcom/vega/edit/view/MotionGestureHelper;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/view/MotionGestureHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/MotionGestureHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/MotionGestureHelper$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/MotionGestureHelper$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/MotionGestureHelper$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/MotionGestureHelper$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v2, v0, Lcom/vega/gallery/GallerySplitViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/view/MotionGestureHelper$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/view/MotionGestureHelper$1;-><init>(Lcom/vega/edit/view/MotionGestureHelper;)V

    new-instance v0, Lcom/vega/edit/view/MotionGestureHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/view/MotionGestureHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->v7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/view/MotionGestureHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/MotionGestureHelper$2;-><init>(Lcom/vega/edit/view/MotionGestureHelper;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    return-object v0
.end method

.method public final c(Lcom/vega/middlebridge/swig/TimeKeyframe;)V
    .locals 12

    sget-object v1, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    const-string v0, ""

    move-object v11, p1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ObjectLocked;->d()Z

    move-result v4

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v8, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;-><init>()V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;->a:J

    invoke-static {v1, v2, v8, v7}, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameModuleJNI;->AddSingleLockedKeyFrameReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;Ljava/lang/String;)V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;->a:J

    invoke-static {v1, v2, v8, v6}, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameModuleJNI;->AddSingleLockedKeyFrameReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;Ljava/lang/String;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/TimeKeyframe;->d(Lcom/vega/middlebridge/swig/TimeKeyframe;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameModuleJNI;->AddSingleLockedKeyFrameReqStruct_keyframe_set(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;JLcom/vega/middlebridge/swig/TimeKeyframe;)V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;->a:J

    invoke-static {v1, v2, v8, v4}, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameModuleJNI;->AddSingleLockedKeyFrameReqStruct_is_adjust_blur_set(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;Z)V

    if-nez v3, :cond_9

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ObjectLocked;->k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    :goto_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "status"

    const-string v1, "add"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "type"

    const-string v1, "locked_on"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    const-string v1, "update_keyframe"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "locked_on_type"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_keyframe"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    sget-object v2, Lcom/vega/edit/view/MotionGestureHelper$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v5, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "locked_on_custom"

    goto :goto_2

    :cond_6
    const-string v0, "locked_on_hand"

    goto :goto_2

    :cond_7
    const-string v0, "locked_on_body"

    goto :goto_2

    :cond_8
    const-string v0, "locked_on_face"

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameRespStruct;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_1

    new-instance v4, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v1, v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_b
    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v8, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesReqStruct;-><init>()V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesReqStruct;->a:J

    invoke-static {v1, v2, v8, v4}, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesModuleJNI;->AddSingleSmartMotionKeyframesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesReqStruct;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_4
    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesReqStruct;->a:J

    invoke-static {v1, v2, v8, v0}, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesModuleJNI;->AddSingleSmartMotionKeyframesReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesReqStruct;Ljava/lang/String;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/TimeKeyframe;->d(Lcom/vega/middlebridge/swig/TimeKeyframe;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesModuleJNI;->AddSingleSmartMotionKeyframesReqStruct_keyframe_set(JLcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesReqStruct;JLcom/vega/middlebridge/swig/TimeKeyframe;)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddSingleSmartMotionKeyframesRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_3

    :cond_c
    move-object v0, v1

    goto :goto_4
.end method

.method public final d()V
    .locals 7

    iget-object v3, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->b()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->b:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e(Lcom/vega/edit/base/model/FrameInfo;)V

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->o:Z

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getStableObjectBox(JLcom/vega/middlebridge/swig/ObjectLocked;)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v5, v6, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iput-object v5, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->n:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->b()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->f:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->g:I

    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->b()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->g:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->h:I

    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->b()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->d:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->i:I

    iget-object v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->b()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->e:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->j:I

    return-void
.end method

.method public final e(JLcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 11

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p3, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v0, v4, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v3, p0, Lcom/vega/edit/view/MotionGestureHelper;->p:Z

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->c:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->c:F

    iget v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->d:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->d:F

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "AreaLockedGestureHelper"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "move playPosition is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currTransX "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currTransY "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/vega/edit/base/service/MotionHelperUtil;->d(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v9

    :goto_0
    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->c:F

    iget v4, p0, Lcom/vega/edit/view/MotionGestureHelper;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_c

    const/4 v1, 0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-eqz v1, :cond_a

    if-eqz v5, :cond_9

    sget-object v0, Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;->d:Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_8

    const-wide/16 v4, 0x0

    if-eq v1, v3, :cond_7

    if-eq v1, v7, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/vega/edit/view/MotionGestureHelper;->e:D

    add-double/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/vega/edit/view/MotionGestureHelper;->f:D

    add-double/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "realTransX "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", realTransX "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6, p1, p2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {p0, v6}, Lcom/vega/edit/view/MotionGestureHelper;->c(Lcom/vega/middlebridge/swig/TimeKeyframe;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Z(Lcom/vega/container/session/core/ISession;)V

    :goto_4
    iput-object v6, p0, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    iput-wide v4, p0, Lcom/vega/edit/view/MotionGestureHelper;->e:D

    iput-wide v4, p0, Lcom/vega/edit/view/MotionGestureHelper;->f:D

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->c:F

    float-to-double v2, v0

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->i:F

    float-to-double v0, v0

    mul-double/2addr v0, v9

    div-double/2addr v2, v0

    int-to-double v0, v7

    mul-double/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/edit/view/MotionGestureHelper;->e:D

    iput-wide v4, p0, Lcom/vega/edit/view/MotionGestureHelper;->f:D

    goto :goto_3

    :cond_7
    iput-wide v4, p0, Lcom/vega/edit/view/MotionGestureHelper;->e:D

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->d:F

    float-to-double v2, v0

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->j:F

    float-to-double v0, v0

    mul-double/2addr v0, v9

    div-double/2addr v2, v0

    int-to-double v0, v7

    mul-double/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/edit/view/MotionGestureHelper;->f:D

    goto/16 :goto_3

    :cond_8
    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->c:F

    float-to-double v2, v0

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->i:F

    float-to-double v0, v0

    mul-double/2addr v0, v9

    div-double/2addr v2, v0

    int-to-double v4, v7

    mul-double/2addr v2, v4

    iput-wide v2, p0, Lcom/vega/edit/view/MotionGestureHelper;->e:D

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->d:F

    float-to-double v2, v0

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->j:F

    float-to-double v0, v0

    mul-double/2addr v0, v9

    div-double/2addr v2, v0

    mul-double/2addr v2, v4

    iput-wide v2, p0, Lcom/vega/edit/view/MotionGestureHelper;->f:D

    goto/16 :goto_3

    :cond_9
    sget-object v0, Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;->b:Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;

    goto/16 :goto_2

    :cond_a
    if-eqz v5, :cond_b

    sget-object v0, Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;->c:Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;->a:Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0
.end method

.method public final f(IJ)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playPosition is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rotate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AreaLockedGestureHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v0}, Lcom/vega/edit/base/service/MotionHelperUtil;->d(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v5

    int-to-float v0, p1

    iput v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    float-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    float-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v5, p2, p3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {p0, v5}, Lcom/vega/edit/view/MotionGestureHelper;->c(Lcom/vega/middlebridge/swig/TimeKeyframe;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Z(Lcom/vega/container/session/core/ISession;)V

    :goto_0
    iput-object v5, p0, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final g()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRotate end scale "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AreaLockedGestureHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(FJ)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScale playPosition is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scale is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AreaLockedGestureHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    sget-object v1, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v0}, Lcom/vega/edit/base/service/MotionHelperUtil;->d(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    float-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    float-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v5, p2, p3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {p0, v5}, Lcom/vega/edit/view/MotionGestureHelper;->c(Lcom/vega/middlebridge/swig/TimeKeyframe;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Z(Lcom/vega/container/session/core/ISession;)V

    :goto_0
    iput-object v5, p0, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScaleEnd end scale "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AreaLockedGestureHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/container/session/ext/UpdateMotionType;->d:Lcom/vega/container/session/ext/UpdateMotionType;

    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/view/MotionGestureHelper;->k(Lcom/vega/middlebridge/swig/TimeKeyframe;Lcom/vega/container/session/ext/UpdateMotionType;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/container/session/ext/UpdateMotionType;->c:Lcom/vega/container/session/ext/UpdateMotionType;

    goto :goto_0
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getStableObjectBox(JLcom/vega/middlebridge/swig/ObjectLocked;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v5, v6, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iput-object v5, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->n:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iput-object v1, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->n:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final k(Lcom/vega/middlebridge/swig/TimeKeyframe;Lcom/vega/container/session/ext/UpdateMotionType;)V
    .locals 12

    sget-object v1, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->i()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartMotion;->e()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/LockedKeyframe;

    new-instance v2, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/view/MotionGestureHelper$updateGestureInfoForAllKeyFrame$motionKeyframe$2;->e:Lcom/vega/edit/view/MotionGestureHelper$updateGestureInfoForAllKeyFrame$motionKeyframe$2;

    new-instance v0, LX/0PY;

    invoke-direct {v0, v1}, LX/0PY;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    iget-object v2, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/service/MotionHelperUtil;->a(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v8, 0x4e20

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_9

    :cond_4
    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz v4, :cond_8

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_7

    invoke-virtual {v10, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    move-object v11, p2

    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2, v1, v0, v10, v11}, Lcom/vega/edit/base/action/ActionDispatcher;->a0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;)V

    :cond_5
    :goto_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v5, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {p0}, Lcom/vega/edit/view/MotionGestureHelper;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/service/SmartMotionService;->m(Lcom/vega/middlebridge/swig/MotionParam;)Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SmartMotion;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/service/SmartMotionService;->v(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v4, -0x1

    goto/16 :goto_3
.end method
