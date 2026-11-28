.class public final Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

.field public final e:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, p3, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->h:Ljava/util/List;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->i:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final m6()Lcom/vega/edit/videocapture/viemodel/FilterData;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/vega/edit/videocapture/viemodel/FilterData;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/videocapture/viemodel/FilterData;-><init>(Ljava/lang/String;D)V

    return-object v3

    :cond_0
    sget-object v0, Lcom/vega/edit/videocapture/viemodel/FilterData;->c:Lcom/vega/edit/videocapture/viemodel/FilterData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/videocapture/viemodel/FilterData;->d:Lcom/vega/edit/videocapture/viemodel/FilterData;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/videocapture/viemodel/FilterData;->c:Lcom/vega/edit/videocapture/viemodel/FilterData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/videocapture/viemodel/FilterData;->d:Lcom/vega/edit/videocapture/viemodel/FilterData;

    return-object v0
.end method

.method public final n6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel$onDestroy$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel$onDestroy$1;-><init>(Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
