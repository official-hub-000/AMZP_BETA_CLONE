.class public final Lcom/vega/cutsameedit/data/TemplatePlayerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/ITemplatePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/data/TemplatePlayerImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/vega/cutsameedit/biz/TemplatePlayListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/data/TemplatePlayerImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->f:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "#000000"

    invoke-static {v0, v2, v1}, Lcom/vega/cutsameedit/utils/VEConfigUtilsKt;->a(Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a()V

    iput-boolean v2, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->g:Z

    const-string v1, "TemplatePlayerImpl"

    const-string v0, "TemplatePlayerImpl is called in prewarm"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final f(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    invoke-virtual {v3, p1, p2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a:J

    iget v0, p3, Lcom/vega/middlebridge/swig/SeekMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SeekTimeModuleJNI;->SeekTimeReqStruct_seek_mode_set(JLcom/vega/middlebridge/swig/SeekTimeReqStruct;I)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Long;Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v1, "TemplatePlayerImpl"

    const-string v0, "TemplatePlayerImpl release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->v(Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final i(JJ)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "previewLoop: ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePlayerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0x8235

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v0, 0x1046a

    sub-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->d:Lkotlin/Pair;

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->play()V

    return-void
.end method

.method public final j()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final k(Lcom/vega/cutsameedit/biz/TemplatePlayListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelPreviewLoop, autoPause = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePlayerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->d:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_0
    iput-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->e:Ljava/lang/Long;

    :cond_0
    iput-object v1, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->d:Lkotlin/Pair;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->f:Z

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->O()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;-><init>()V

    new-instance v0, LX/2IV;

    invoke-direct {v0, p0}, LX/2IV;-><init>(Lcom/vega/cutsameedit/data/TemplatePlayerImpl;)V

    invoke-static {v2, v1, v0, v3}, Lcom/vega/middlebridge/client/PlayerClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {p1, p2, v2}, Lcom/vega/cutsameedit/utils/VEConfigUtilsKt;->a(Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    :cond_4
    const-string v1, "TemplatePlayerImpl"

    const-string v0, "TemplatePlayerImpl is called"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1
.end method

.method public final n(Lcom/vega/cutsameedit/biz/TemplatePlayListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onProgress(J)V
    .locals 8

    iget-object v7, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->d:Lkotlin/Pair;

    const-wide/32 v5, 0x8235

    if-eqz v7, :cond_0

    add-long v3, p1, v5

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->play()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->e:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long/2addr p1, v5

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->pause()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->e:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public final pause()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    :cond_0
    return-void
.end method
