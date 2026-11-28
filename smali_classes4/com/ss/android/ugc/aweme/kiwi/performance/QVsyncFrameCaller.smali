.class public final Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

.field public static final commitCallback:Landroid/view/Choreographer$FrameCallback;

.field public static commitOp:Z

.field public static nextVsync:Z

.field public static uiActions:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->uiActions:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, LX/4xV;

    invoke-direct {v0}, LX/4xV;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->commitCallback:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->nextOp$lambda$0()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->postBind$lambda$3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post$lambda$2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final commitCallback$lambda$1(J)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->nextVsync:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->commitOp:Z

    invoke-direct {v1, p0, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->frameCaller(JZ)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->uiActions:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->nextOp()V

    :cond_0
    return-void
.end method

.method public static synthetic d(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->commitCallback$lambda$1(J)V

    return-void
.end method

.method private final frameCaller(JZ)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    move-wide p1, v1

    :cond_0
    const-wide/32 v8, 0xf42400

    sub-long/2addr v1, p1

    sub-long/2addr v8, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "new frame "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0xf4240

    int-to-long v0, v0

    div-long v0, v8, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "QVsyncFrameCaller"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-wide/32 v6, 0xf4240

    :goto_0
    const/4 v4, 0x0

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->uiActions:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->uiActions:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sub-long/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    cmp-long v0, v8, v6

    if-lez v0, :cond_3

    goto :goto_1

    :cond_2
    const-wide/32 v6, 0x7a1200

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " count "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final nextOp()V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->nextVsync:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->nextVsync:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->commitCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postCommitCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->commitOp:Z

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->main()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4xU;

    invoke-direct {v0}, LX/4xU;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final nextOp$lambda$0()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->commitCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postCommitCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->commitOp:Z

    return-void
.end method

.method public static final post$lambda$2(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final postBind$lambda$3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addTask(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->uiActions:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->nextOp()V

    return-void
.end method

.method public final post(Lkotlin/jvm/functions/Function0;)V
    .locals 2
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

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->main()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4xT;

    invoke-direct {v0, p1}, LX/4xT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final postBind(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, LX/4xS;

    invoke-direct {v0, p1}, LX/4xS;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->addTask(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final removeTask(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->uiActions:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->uiActions:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->uiActions:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method
