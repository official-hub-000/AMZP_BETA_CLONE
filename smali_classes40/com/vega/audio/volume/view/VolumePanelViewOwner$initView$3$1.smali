.class public final Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/volume/view/VolumePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->G:Z

    invoke-virtual {v1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->p0()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget v1, v2, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    iput v0, v2, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->H:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->G:Z

    invoke-virtual {v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v3

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    move/from16 v1, p1

    invoke-static {v0, v1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    int-to-float v14, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v14, v1

    iget-object v0, v4, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget v0, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->H:I

    int-to-float v15, v0

    div-float/2addr v15, v1

    invoke-virtual {v3}, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v4, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->O:Z

    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, v3, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v17

    if-nez v17, :cond_3

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "KFTypeVolume"

    const-string v7, "VolumeViewModel"

    const-string v0, ""

    if-eqz v5, :cond_4

    sget-object v13, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v5, 0x4

    new-array v10, v5, [Lcom/vega/log/Data;

    new-instance v11, Lcom/vega/log/Data;

    const-string v6, "new_volume"

    invoke-static {v14}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v6, v5, v0}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v11, v10, v12

    new-instance v11, Lcom/vega/log/Data;

    const-string v6, "oldVolume"

    invoke-static {v15}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v6, v5, v0}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v11, v10, v9

    new-instance v11, Lcom/vega/log/Data;

    invoke-static {v1, v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "is_key_frame"

    invoke-direct {v11, v5, v6, v0}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    aput-object v11, v10, v5

    new-instance v11, Lcom/vega/log/Data;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "segment_id"

    invoke-direct {v11, v5, v6, v0}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    aput-object v11, v10, v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "change_volume"

    invoke-static {v7, v5, v10}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1, v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v21

    iget-boolean v5, v3, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->d:Z

    if-nez v5, :cond_7

    :cond_5
    :goto_2
    sget-object v16, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    move-object/from16 v18, v1

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/base/action/ActionDispatcher;->g(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;FFZ)V

    :goto_3
    if-nez v21, :cond_6

    iget-object v5, v3, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/edit/base/utils/SessionExKt;->X(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3, v1}, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    sget-object v6, Lcom/vega/audio/volume/viewmodel/VolumeViewModel$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    if-eq v6, v9, :cond_a

    const/4 v5, 0x2

    if-eq v6, v5, :cond_b

    const/4 v5, 0x3

    if-eq v6, v5, :cond_9

    goto :goto_2

    :cond_9
    sget-object v5, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v5}, Lcom/vega/util/ApplyToAllConfig;->i()Z

    move-result v5

    goto :goto_4

    :cond_a
    sget-object v5, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v5}, Lcom/vega/util/ApplyToAllConfig;->g()Z

    move-result v5

    goto :goto_4

    :cond_b
    sget-object v5, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v5}, Lcom/vega/util/ApplyToAllConfig;->h()Z

    move-result v5

    :goto_4
    if-nez v5, :cond_c

    goto :goto_2

    :cond_c
    iget-object v5, v3, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    if-ne v5, v8, :cond_d

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v9, :cond_5

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "cc4b, apply to all, metaType:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v11, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    iget-object v13, v3, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x160

    move-object/from16 v17, v16

    invoke-static/range {v11 .. v19}, Lcom/vega/audio/AudioActionDispatcher;->a(Lcom/vega/audio/AudioActionDispatcher;Ljava/util/List;Lcom/vega/container/session/core/ISession;FFLjava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_3
.end method

.method public final e()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$3$1;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->v:Z

    if-nez v0, :cond_0

    const v1, 0x7f120fc1

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    return v0
.end method
