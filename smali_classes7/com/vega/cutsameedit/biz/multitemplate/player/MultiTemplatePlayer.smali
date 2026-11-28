.class public Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public volatile a:J

.field public volatile b:Landroid/view/SurfaceHolder;

.field public c:I

.field public d:I

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/multicutsame/model/PlayState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->m:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$enableUnRegisterCallbackSwitch$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$enableUnRegisterCallbackSwitch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->n:Lkotlin/Lazy;

    return-void
.end method

.method public static s(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;->u:I

    :goto_0
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_8

    iget-object p1, v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object p0, v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->r()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    iget-wide v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initNewPlayer\uff1asetSurface"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTemplate.Player"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    :cond_1
    iget v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->c:I

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->d:I

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v1, v0, v4}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->u(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIZ)V

    :goto_1
    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->h(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-virtual {p0, p1, v1, v0, v4}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->u(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIZ)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iput-object p1, v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v4, v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;->u:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0, v3}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_2
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$initNewPlayer$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final B()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->b:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->l:Z

    return-void
.end method

.method public final b(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->a:Lcom/vega/multicutsame/model/PlayState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->e:Lcom/vega/multicutsame/model/PlayState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->f:Lcom/vega/multicutsame/model/PlayState;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_1
    new-instance v3, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    invoke-virtual {v3, p1, p2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a:J

    iget v0, p3, Lcom/vega/middlebridge/swig/SeekMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SeekTimeModuleJNI;->SeekTimeReqStruct_seek_mode_set(JLcom/vega/middlebridge/swig/SeekTimeReqStruct;I)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->c:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->d:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->u(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIZ)V

    :goto_0
    return-void

    :cond_0
    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->u(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIZ)V

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->k:Z

    iput v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->j:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->b:Landroid/view/SurfaceHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->v(Ljava/lang/Long;Ljava/lang/Integer;)V

    if-eqz p1, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    invoke-static {v3, v0, v2}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->s(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final g(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;-><init>()V

    new-instance v0, LX/2HC;

    invoke-direct {v0, p0, p3}, LX/2HC;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Z)V

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, Lcom/vega/middlebridge/client/PlayerClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterFirstFrameRenderedCallback;Z)V

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;-><init>()V

    invoke-static {v1, v0, v2, v3}, Lcom/vega/middlebridge/client/PlayerClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;Z)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;-><init>()V

    new-instance v0, LX/2HH;

    invoke-direct {v0, p0}, LX/2HH;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;)V

    invoke-static {v2, v1, v0, v3}, Lcom/vega/middlebridge/client/PlayerClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterSeekDonePlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterSeekDonePlayReqStruct;-><init>()V

    new-instance v0, LX/2HI;

    invoke-direct {v0}, LX/2HI;-><init>()V

    invoke-static {v2, v1, v0, v3}, Lcom/vega/middlebridge/client/PlayerClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterSeekDonePlayReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterSeekDonePlayCallback;Z)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayerProgressReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayerProgressReqStruct;-><init>()V

    new-instance v0, LX/2HJ;

    invoke-direct {v0}, LX/2HJ;-><init>()V

    invoke-static {v2, v1, v0, v3}, Lcom/vega/middlebridge/client/PlayerClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerProgressReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerProgressCallback;Z)V

    :cond_0
    return-void
.end method

.method public final getPlayState()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/multicutsame/model/PlayState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final h(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v2, v0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v3

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->c:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->d:I

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->d:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v2, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->p(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    sget-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a(Lcom/vega/container/session/core/ISession;FF)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    const/4 v0, 0x1

    return v0

    :cond_1
    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->c:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public i()V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroySurface, session = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerHasInit = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTemplate.Player"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->b:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->v(Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_0
    iput-object v6, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->b:Landroid/view/SurfaceHolder;

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->c:I

    iput v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->d:I

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method

.method public final init(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->m:Z

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->j:I

    return v0
.end method

.method public final k(Landroid/view/SurfaceHolder;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "MultiTemplate.Player"

    const-string v0, "setSurface"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->b:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "setSurface, address = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->play()V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final m()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final n(II)V
    .locals 2

    iput p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->c:I

    iput p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->d:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->u(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIZ)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->play()V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->k:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final play()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->k:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    invoke-static {v1, v0, v2}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    return-object v0
.end method

.method public r()Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 3

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->d()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#0A0A0AFF"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    return-object v2
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIZ)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p2, p3}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v6

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "setCanvasSize: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiTemplate.Player"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eqz p4, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v4, v1, v7}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    :goto_0
    iget-object v7, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int v0, p2, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int v0, p3, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    invoke-virtual {v0, p3}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;-><init>()V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setW(I)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setH(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->a(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v7}, Lcom/vega/middlebridge/client/CanvasClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Lcom/vega/middlebridge/client/callback/canvas/ISetCanvasSizeWithoutSeekCallback;Z)V

    goto :goto_0
.end method
