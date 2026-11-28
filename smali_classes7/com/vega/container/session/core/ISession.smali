.class public interface abstract Lcom/vega/container/session/core/ISession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/core/ISession$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A0(Lcom/vega/middlebridge/swig/Segment;)V
.end method

.method public abstract B0(ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract C0()Lcom/vega/container/session/core/ISessionScene;
.end method

.method public abstract D0(Lcom/vega/middlebridge/swig/Draft;)V
.end method

.method public abstract E0(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract F0(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public abstract G0(Ljava/lang/String;Z)V
.end method

.method public abstract H0(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract I0()V
.end method

.method public abstract J0(Ljava/lang/String;)Ljava/io/File;
.end method

.method public abstract N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;
.end method

.method public abstract O0()V
.end method

.method public abstract S0()Lcom/vega/container/session/action/SessionActionMonitor;
.end method

.method public abstract T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
.end method

.method public abstract U0()V
.end method

.method public abstract V0(Lkotlin/jvm/functions/Function2;)V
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
.end method

.method public abstract W0(Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;
.end method

.method public abstract Y()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Z()Ljava/lang/String;
.end method

.method public abstract a()V
.end method

.method public abstract a0()Z
.end method

.method public abstract a1()V
.end method

.method public abstract b()Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public abstract b0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract b1()V
.end method

.method public abstract beginTransaction()V
.end method

.method public abstract c0(II)V
.end method

.method public abstract d0(J)Lcom/vega/middlebridge/swig/Draft;
.end method

.method public abstract d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V
.end method

.method public abstract e()Lcom/vega/container/session/observable/AbsSessionObservable;
.end method

.method public abstract e0()Lcom/vega/container/session/resource/ISessionResourceProvider;
.end method

.method public abstract f()V
.end method

.method public abstract f0(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g0(Ljava/lang/String;)V
.end method

.method public abstract getId()I
.end method

.method public abstract h()Z
.end method

.method public abstract h0()V
.end method

.method public abstract h1()Lcom/vega/container/session/state/SessionStateManager;
.end method

.method public abstract i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
.end method

.method public abstract i0(ZZZ)V
.end method

.method public abstract i1()Ljava/lang/String;
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isReleased()Z
.end method

.method public abstract j()Landroid/util/Size;
.end method

.method public abstract j0(II)V
.end method

.method public abstract k(Landroid/view/Surface;I)V
.end method

.method public abstract k0(Z)V
.end method

.method public abstract k1()Lcom/vega/container/session/companion/SessionCompanionManager;
.end method

.method public abstract l()Lcom/vega/middlebridge/swig/Draft;
.end method

.method public abstract l0(Z)V
.end method

.method public abstract l1(IZ)V
.end method

.method public abstract m()Lcom/vega/middlebridge/swig/IQueryUtils;
.end method

.method public abstract m0()V
.end method

.method public abstract m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
.end method

.method public abstract n(Ljava/lang/Long;IFF)J
.end method

.method public abstract n0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
.end method

.method public abstract o()Z
.end method

.method public abstract o0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/container/session/core/TimeLineInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o1()V
.end method

.method public abstract p0(JJ)V
.end method

.method public abstract p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract q0()Lcom/vega/container/session/core/SessionScope;
.end method

.method public abstract q1()V
.end method

.method public abstract r(Landroid/view/Surface;IZ)V
.end method

.method public abstract r0(Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract r1()Ljava/lang/Long;
.end method

.method public abstract release()V
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract s0()Ljava/lang/Boolean;
.end method

.method public abstract s1()V
.end method

.method public abstract stop()V
.end method

.method public abstract t()Ljava/lang/Long;
.end method

.method public abstract t0(Lcom/vega/container/session/core/TimeLineInfo;)V
.end method

.method public abstract t1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract u0()I
.end method

.method public abstract u1(Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract v0(IIZ)V
.end method

.method public abstract w0()V
.end method

.method public abstract x0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
.end method

.method public abstract x1()V
.end method

.method public abstract y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;
.end method

.method public abstract y1(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract z0()Z
.end method
