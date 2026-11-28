.class public Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

.field public e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->y()V

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplatePlayer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->o:J

    iget-object v7, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->p:Landroid/view/SurfaceHolder;

    const-string v0, "TemplatePlayerImpl release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v5, v6, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->k(Landroid/view/Surface;I)V

    goto :goto_0
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->x()V

    return-void
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u()V
    .locals 13

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    const/4 v12, 0x0

    if-nez v2, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_0
    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->k:Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->p:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_16

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->k:Z

    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->l:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->j:Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->b:I

    if-eqz v0, :cond_15

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->l:Z

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;->d:Landroid/view/SurfaceView;

    if-nez v4, :cond_3

    const-string v0, "surface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v12

    :cond_3
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->q:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-nez v8, :cond_8

    :cond_4
    :goto_2
    new-instance v3, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent$initPlayer$1;

    invoke-direct {v3, p0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent$initPlayer$1;-><init>(Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    if-nez v0, :cond_5

    const-string v0, "draftComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_5
    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance v1, Lcom/vega/middlebridge/swig/ReportInvalidSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ReportInvalidSegmentReqStruct;-><init>()V

    new-instance v0, LX/508;

    invoke-direct {v0, v3}, LX/508;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReportInvalidSegmentReqStruct;Lcom/vega/middlebridge/client/callback/common/IReportInvalidSegmentCallback;)V

    goto :goto_3

    :cond_8
    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->i:Z

    if-eqz v0, :cond_b

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->V()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    const/4 v1, 0x0

    :goto_4
    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->b:Ljava/lang/String;

    const-string v10, "#000000"

    invoke-static {v0, v10, v5, v1}, Lcom/vega/edward/templatecore/editor/edit/utils/VEConfigUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->V()Z

    move-result v0

    if-ne v0, v5, :cond_d

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    :goto_5
    new-instance v6, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;->a:J

    invoke-static {v0, v1, v6, v10}, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorModuleJNI;->SetPreviewBackgroundColorReqStruct_preview_bg_color_set(JLcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/PlayerClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;)Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorRespStruct;

    :cond_d
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a()V

    :cond_e
    iput-boolean v3, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->i:Z

    invoke-static {v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->O()V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_f
    :goto_6
    invoke-static {v11}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraSessionExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->k:Z

    if-eqz v0, :cond_10

    iput-boolean v3, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->k:Z

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->b(Landroid/view/SurfaceHolder;)V

    :cond_10
    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->l:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->l:Z

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->j:Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->b:I

    iget v0, v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->c:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->a(II)V

    goto/16 :goto_2

    :cond_11
    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;-><init>()V

    new-instance v0, LX/2JR;

    invoke-direct {v0, v2}, LX/2JR;-><init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V

    invoke-static {v6, v1, v0, v3}, Lcom/vega/middlebridge/client/PlayerClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;-><init>()V

    new-instance v0, LX/2JQ;

    invoke-direct {v0, v2}, LX/2JQ;-><init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V

    invoke-static {v6, v1, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedReqStruct;-><init>()V

    new-instance v0, LX/3On;

    invoke-direct {v0, v2}, LX/3On;-><init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V

    invoke-static {v6, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerFrameRenderedCallback;)V

    goto :goto_6

    :cond_12
    move-object v7, v12

    goto :goto_5

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameSlot;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameSlot;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    if-nez v0, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->e:Lcom/vega/middlebridge/swig/PlayerStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public w()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent$refreshAllVideoChromaFilter$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent$refreshAllVideoChromaFilter$1;-><init>(Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pause: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->f:Lcom/vega/middlebridge/swig/PlayerStatus;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    if-nez v0, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->c()V

    return-void
.end method

.method public final z(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->e:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    if-nez v0, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d(JLcom/vega/middlebridge/swig/SeekMode;)V

    return-void
.end method
