.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    const-string v2, "surfaceChanged"

    invoke-virtual {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->n4(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "ReplaceMusicPlayerVM"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p3, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->z:I

    iput p4, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->A:I

    iget-object v1, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v4

    :goto_0
    sget-object v3, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p3, p4}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v6

    iget-boolean v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->C:Z

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    goto :goto_1

    :cond_2
    new-instance v4, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;->setH(I)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;-><init>()V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setW(I)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setH(I)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->a(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3}, Lcom/vega/middlebridge/client/CanvasClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Lcom/vega/middlebridge/client/callback/canvas/ISetCanvasSizeWithoutSeekCallback;Z)V

    goto :goto_3

    :goto_2
    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-static {v4, v1, v3}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    :cond_4
    :goto_3
    iput-boolean v5, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->C:Z

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    invoke-virtual {v0, p3}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    invoke-virtual {v0, p4}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    :cond_5
    iget-boolean v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->B:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->B:Z

    iget-wide v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->o:J

    const-wide/16 v3, 0x0

    cmp-long v6, v0, v3

    if-ltz v6, :cond_6

    sget-object v3, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v7, v0, v1, v3}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    :goto_4
    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v7, v3, v4, v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    invoke-static {v1, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->o4(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->o4(Ljava/lang/String;)V

    throw v1
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "surface_optimize"

    const-string v0, "surfaceCreated1111"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    const-string v4, "surfaceCreated"

    invoke-virtual {v0, v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->n4(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "ReplaceMusicPlayerVM"

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    move-result-wide v0

    iput-object p1, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->y:Landroid/view/SurfaceHolder;

    iput-wide v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->x:J

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "need set after initPlayer"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->k(Landroid/view/Surface;I)V

    :cond_2
    iput-boolean v3, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v0, v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->o4(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v0, v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->o4(Ljava/lang/String;)V

    throw v1
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1$surfaceDestroyed$1;

    invoke-direct {v2, v3}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1$surfaceDestroyed$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->a:Lcom/vega/performance/experience/ExperienceOptimizerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->b:Z

    const-string v1, "surface_optimize"

    if-eqz v0, :cond_0

    const-string v0, "surfaceDestroyed"

    invoke-virtual {v3, v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->n4(Ljava/lang/String;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;

    invoke-direct {v7, v2, v3, v6}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "GlobalScope.launch end"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "surfaceDestroyed sync"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onViewCreated$1$1$surfaceDestroyed$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
