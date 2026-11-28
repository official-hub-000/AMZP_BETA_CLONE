.class public final Lcom/vega/cutsameedit/biz/EmptySessionProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/core/ISession;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/SessionProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method

.method public final B0(ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    move v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/vega/container/session/core/ISession;->B0(ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C0()Lcom/vega/container/session/core/ISessionScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v0

    return-object v0
.end method

.method public final D0(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->D0(Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method

.method public final E0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F0(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/container/session/core/ISession;->F0(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    return v0
.end method

.method public final G0(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->G0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final H0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->H0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->I0()V

    return-void
.end method

.method public final J0(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->J0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;

    move-result-object v0

    return-object v0
.end method

.method public final O0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    return-void
.end method

.method public final S0()Lcom/vega/container/session/action/SessionActionMonitor;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v0

    return-object v0
.end method

.method public final T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    return-object v0
.end method

.method public final U0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->U0()V

    return-void
.end method

.method public final V0(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->V0(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final W0(Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->W0(Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Y()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a()V

    return-void
.end method

.method public final a0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    return v0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a1()V

    return-void
.end method

.method public final b()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->b0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b1()V

    return-void
.end method

.method public final beginTransaction()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    return-void
.end method

.method public final c0(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->c0(II)V

    return-void
.end method

.method public final d0(J)Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->d0(J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V

    return-void
.end method

.method public final e()Lcom/vega/container/session/observable/AbsSessionObservable;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    return-object v0
.end method

.method public final e0()Lcom/vega/container/session/resource/ISessionResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e0()Lcom/vega/container/session/resource/ISessionResourceProvider;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->f()V

    return-void
.end method

.method public final f0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->g0(Ljava/lang/String;)V

    return-void
.end method

.method public final getId()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    return v0
.end method

.method public final h0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    return-void
.end method

.method public final h1()Lcom/vega/container/session/state/SessionStateManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public final i0(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/container/session/core/ISession;->i0(ZZZ)V

    return-void
.end method

.method public final i1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->i1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public final isReleased()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    return v0
.end method

.method public final j()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final j0(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->j0(II)V

    return-void
.end method

.method public final k(Landroid/view/Surface;I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->k(Landroid/view/Surface;I)V

    return-void
.end method

.method public final k0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->k0(Z)V

    return-void
.end method

.method public final k1()Lcom/vega/container/session/companion/SessionCompanionManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final l0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->l0(Z)V

    return-void
.end method

.method public final l1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->l1(IZ)V

    return-void
.end method

.method public final m()Lcom/vega/middlebridge/swig/IQueryUtils;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    return-object v0
.end method

.method public final m0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    return-void
.end method

.method public final m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/Long;IFF)J
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/container/session/core/ISession;->n(Ljava/lang/Long;IFF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->n0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    return-void
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->o()Z

    move-result v0

    return v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/container/session/core/TimeLineInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->o0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->o1()V

    return-void
.end method

.method public final p0(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    return-void
.end method

.method public final p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    return-void
.end method

.method public final q0()Lcom/vega/container/session/core/SessionScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v0

    return-object v0
.end method

.method public final q1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    return-void
.end method

.method public final r(Landroid/view/Surface;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    return-void
.end method

.method public final r0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->r1()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->release()V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final s1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s1()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->stop()V

    return-void
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final t0(Lcom/vega/container/session/core/TimeLineInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->t0(Lcom/vega/container/session/core/TimeLineInfo;)V

    return-void
.end method

.method public final t1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->t1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final u0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->u0()I

    move-result v0

    return v0
.end method

.method public final u1(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    return-void
.end method

.method public final x0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->x0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    return-void
.end method

.method public final x1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->x1()V

    return-void
.end method

.method public final y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final y1(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->y1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/EmptySessionProxy;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->z0()Z

    move-result v0

    return v0
.end method
