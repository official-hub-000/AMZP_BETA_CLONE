.class public Lcom/bytedance/jedi/arch/Middleware;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/bytedance/jedi/arch/State;",
        "PROP::",
        "Lcom/bytedance/jedi/arch/State;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public disposables:Lio/reactivex/disposables/CompositeDisposable;

.field public mainStateReducer:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-TPROP;+TS;>;"
        }
    .end annotation
.end field

.field public substate:Lkotlin/reflect/KProperty1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;"
        }
    .end annotation
.end field

.field public viewModel:Lcom/bytedance/jedi/arch/JediViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/bytedance/jedi/arch/Middleware;->execute$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic asyncSubscribe$default(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    if-nez p9, :cond_5

    and-int/lit8 v0, p8, 0x2

    move-object v1, p1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/jedi/arch/ISubscriber;->getUniqueOnlyGlobal()Z

    move-result v3

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/jedi/arch/Middleware;->asyncSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v7, p7

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: asyncSubscribe"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic asyncSubscribe$default(Lcom/bytedance/jedi/arch/Middleware;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 2

    if-nez p6, :cond_3

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/Middleware;->asyncSubscribe(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: asyncSubscribe"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/arch/Async;
    .locals 0

    invoke-static {p1, p0}, Lcom/bytedance/jedi/arch/Middleware;->execute$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/bytedance/jedi/arch/Async;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/arch/Async;
    .locals 0

    invoke-static {p1, p0}, Lcom/bytedance/jedi/arch/Middleware;->execute$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/bytedance/jedi/arch/Async;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/bytedance/jedi/arch/Middleware;->execute$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final execute$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final execute$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/bytedance/jedi/arch/Async;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/arch/Async;

    return-object v0
.end method

.method public static final execute$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/bytedance/jedi/arch/Async;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/arch/Async;

    return-object v0
.end method

.method public static final execute$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic selectSubscribe$default(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function6;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 1

    if-nez p11, :cond_2

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getUniqueOnlyGlobal()Z

    move-result p7

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p9}, Lcom/bytedance/jedi/arch/Middleware;->selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic selectSubscribe$default(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function5;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 1

    if-nez p10, :cond_2

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getUniqueOnlyGlobal()Z

    move-result p6

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/jedi/arch/Middleware;->selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic selectSubscribe$default(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function4;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 1

    if-nez p9, :cond_2

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getUniqueOnlyGlobal()Z

    move-result p5

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/jedi/arch/Middleware;->selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic selectSubscribe$default(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 1

    if-nez p8, :cond_2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getUniqueOnlyGlobal()Z

    move-result p4

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/jedi/arch/Middleware;->selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic selectSubscribe$default(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 1

    if-nez p7, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getUniqueOnlyGlobal()Z

    move-result p3

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/jedi/arch/Middleware;->selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic subscribe$default(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/ISubscriber;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getUniqueOnlyGlobal()Z

    move-result p2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/Middleware;->subscribe(Lcom/bytedance/jedi/arch/ISubscriber;ZZLkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: subscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/ISubscriber<",
            "+TRECEIVER;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;>;ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TRECEIVER;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v5

    const/4 v10, 0x0

    move-object/from16 v0, p5

    if-eqz v0, :cond_2

    new-instance v8, Lcom/bytedance/jedi/arch/Middleware$asyncSubscribe$1$1$result$1;

    invoke-direct {v8, v1, v0}, Lcom/bytedance/jedi/arch/Middleware$asyncSubscribe$1$1$result$1;-><init>(Lcom/bytedance/jedi/arch/ReceiverHolder;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    move-object/from16 v0, p6

    if-eqz v0, :cond_1

    new-instance v9, Lcom/bytedance/jedi/arch/Middleware$asyncSubscribe$1$2$result$1;

    invoke-direct {v9, v1, v0}, Lcom/bytedance/jedi/arch/Middleware$asyncSubscribe$1$2$result$1;-><init>(Lcom/bytedance/jedi/arch/ReceiverHolder;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    move-object/from16 v0, p7

    if-eqz v0, :cond_0

    new-instance v10, Lcom/bytedance/jedi/arch/Middleware$asyncSubscribe$1$3$result$1;

    invoke-direct {v10, v1, v0}, Lcom/bytedance/jedi/arch/Middleware$asyncSubscribe$1$3$result$1;-><init>(Lcom/bytedance/jedi/arch/ReceiverHolder;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    move v6, p3

    move v7, p4

    invoke-static/range {v2 .. v10}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->b(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v9, v10

    goto :goto_1

    :cond_2
    move-object v8, v10

    goto :goto_0
.end method

.method public final asyncSubscribe(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v0 .. v8}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->b(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/arch/Middleware;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    if-nez v0, :cond_0

    const-string v0, "disposables"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-object p1
.end method

.method public final execute(Lio/reactivex/Completable;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Completable;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP;-",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lkotlin/Unit;",
            ">;+TPROP;>;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2Px;

    invoke-direct {v0}, LX/2Px;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->toSingle(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/jedi/arch/Middleware;->execute(Lio/reactivex/Single;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final execute(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TV;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP;-",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TV;>;+TPROP;>;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/jedi/arch/JediArchPlugins;->INSTANCE:Lcom/bytedance/jedi/arch/JediArchPlugins;

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/JediArchPlugins;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/JediArchPlugins;->isTest$arch_release()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    :goto_0
    new-instance v0, Lcom/bytedance/jedi/arch/Middleware$execute$4;

    invoke-direct {v0, p3}, Lcom/bytedance/jedi/arch/Middleware$execute$4;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/Middleware;->setSubstate(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/bytedance/jedi/arch/Middleware$execute$5;

    invoke-direct {v1, p2}, Lcom/bytedance/jedi/arch/Middleware$execute$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/2Pn;

    invoke-direct {v0, v1}, LX/2Pn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/arch/Middleware$execute$6;->e:Lcom/bytedance/jedi/arch/Middleware$execute$6;

    new-instance v0, LX/2Po;

    invoke-direct {v0, v1}, LX/2Po;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/Middleware$execute$7;

    invoke-direct {v1, v5, v3, p0, p3}, Lcom/bytedance/jedi/arch/Middleware$execute$7;-><init>(ZLjava/lang/Thread;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/2Q0;

    invoke-direct {v0, v1}, LX/2Q0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/Middleware;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final execute(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP;-",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;+TPROP;>;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/jedi/arch/Middleware$execute$3;->e:Lcom/bytedance/jedi/arch/Middleware$execute$3;

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/jedi/arch/Middleware;->execute(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final execute(Lio/reactivex/Single;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Single<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TV;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP;-",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TV;>;+TPROP;>;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/reactivex/Single;->toObservable()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/jedi/arch/Middleware;->execute(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final execute(Lio/reactivex/Single;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Single<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP;-",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;+TPROP;>;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/reactivex/Single;->toObservable()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/jedi/arch/Middleware$execute$1;->e:Lcom/bytedance/jedi/arch/Middleware$execute$1;

    invoke-virtual {p0, v1, v0, p2}, Lcom/bytedance/jedi/arch/Middleware;->execute(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final getSubstate$arch_release()Lkotlin/reflect/KProperty1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KProperty1<",
            "TS;TPROP;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/Middleware;->substate:Lkotlin/reflect/KProperty1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "substate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/Middleware;->viewModel:Lcom/bytedance/jedi/arch/JediViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final inject(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-TPROP;+TS;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/Middleware;->setSubstate$arch_release(Lkotlin/reflect/KProperty1;)V

    iput-object p2, p0, Lcom/bytedance/jedi/arch/Middleware;->mainStateReducer:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final prepare$arch_release(Lio/reactivex/disposables/CompositeDisposable;Lcom/bytedance/jedi/arch/JediViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/disposables/CompositeDisposable;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/Middleware;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0, p2}, Lcom/bytedance/jedi/arch/Middleware;->setViewModel$arch_release(Lcom/bytedance/jedi/arch/JediViewModel;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/ISubscriber<",
            "+TRECEIVER;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TE;>;ZZ",
            "Lkotlin/jvm/functions/Function6<",
            "-TRECEIVER;-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v3

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v10

    new-instance v13, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$5$1;

    invoke-direct {v13, v1, v2}, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$5$1;-><init>(Lcom/bytedance/jedi/arch/ReceiverHolder;Lkotlin/jvm/functions/Function6;)V

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-static/range {v3 .. v13}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->c(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/ISubscriber<",
            "+TRECEIVER;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TD;>;ZZ",
            "Lkotlin/jvm/functions/Function5<",
            "-TRECEIVER;-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v3

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v9

    new-instance v12, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$4$1;

    invoke-direct {v12, v1, v2}, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$4$1;-><init>(Lcom/bytedance/jedi/arch/ReceiverHolder;Lkotlin/jvm/functions/Function5;)V

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-static/range {v3 .. v12}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->d(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/ISubscriber<",
            "+TRECEIVER;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TC;>;ZZ",
            "Lkotlin/jvm/functions/Function4<",
            "-TRECEIVER;-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v3

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v8

    new-instance v11, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$3$1;

    invoke-direct {v11, v1, v2}, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$3$1;-><init>(Lcom/bytedance/jedi/arch/ReceiverHolder;Lkotlin/jvm/functions/Function4;)V

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-static/range {v3 .. v11}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->e(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/ISubscriber<",
            "+TRECEIVER;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;ZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-TRECEIVER;-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v3

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v7

    new-instance v10, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$2$1;

    invoke-direct {v10, v1, v2}, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$2$1;-><init>(Lcom/bytedance/jedi/arch/ReceiverHolder;Lkotlin/jvm/functions/Function3;)V

    move v8, p4

    move/from16 v9, p5

    invoke-static/range {v3 .. v10}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->f(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/ISubscriber;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/ISubscriber<",
            "+TRECEIVER;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v5

    new-instance v8, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$1$1;

    invoke-direct {v8, v1, p5}, Lcom/bytedance/jedi/arch/Middleware$selectSubscribe$1$1;-><init>(Lcom/bytedance/jedi/arch/ReceiverHolder;Lkotlin/jvm/functions/Function2;)V

    move v6, p3

    move v7, p4

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->g(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->g(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->f(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TC;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->e(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TD;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v0 .. v9}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->d(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TE;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v10}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->c(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final setState(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateInternal$arch_release(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setSubstate(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP;+TPROP;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, Lcom/bytedance/jedi/arch/Middleware$setSubstate$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/jedi/arch/Middleware$setSubstate$1;-><init>(Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateInternal$arch_release(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setSubstate$arch_release(Lkotlin/reflect/KProperty1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/Middleware;->substate:Lkotlin/reflect/KProperty1;

    return-void
.end method

.method public final setViewModel$arch_release(Lcom/bytedance/jedi/arch/JediViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/Middleware;->viewModel:Lcom/bytedance/jedi/arch/JediViewModel;

    return-void
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/ISubscriber;ZZLkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            ">(",
            "Lcom/bytedance/jedi/arch/ISubscriber<",
            "+TRECEIVER;>;ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TPROP;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/ISubscriber;->getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v4

    new-instance v7, Lcom/bytedance/jedi/arch/Middleware$subscribe$1$1;

    invoke-direct {v7, v1, p4}, Lcom/bytedance/jedi/arch/Middleware$subscribe$1$1;-><init>(Lcom/bytedance/jedi/arch/ReceiverHolder;Lkotlin/jvm/functions/Function2;)V

    move v5, p2

    move v6, p3

    invoke-static/range {v2 .. v7}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->h(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getSubstate$arch_release()Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->h(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-TPROP;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, Lcom/bytedance/jedi/arch/Middleware$withState$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/jedi/arch/Middleware$withState$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/jedi/arch/Middleware;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withStateInternal$arch_release(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final withSubstate(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/Middleware;->getViewModel$arch_release()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, Lcom/bytedance/jedi/arch/Middleware$withSubstate$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/jedi/arch/Middleware$withSubstate$1;-><init>(Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withStateInternal$arch_release(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
