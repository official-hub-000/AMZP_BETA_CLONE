.class public final Lcom/vega/kv/preload/ViewTrackerManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kv/preload/ViewTrackerManager$ActivityLifecycleTracker;,
        Lcom/vega/kv/preload/ViewTrackerManager$Companion;,
        Lcom/vega/kv/preload/ViewTrackerManager$FragmentLifecycleTracker;,
        Lcom/vega/kv/preload/ViewTrackerManager$Holder;,
        Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;,
        Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;,
        Lcom/vega/kv/preload/ViewTrackerManager$Type;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:I

.field public static final j:Lbytekn/foundation/concurrent/lock/AtomicBoolean;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lcom/vega/kv/preload/ViewTrackerManager$mComponentCallBack$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-direct {v0}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager$Companion$scope$2;->e:Lcom/vega/kv/preload/ViewTrackerManager$Companion$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->h:Lkotlin/Lazy;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/vega/kv/preload/ViewTrackerManager;->i:I

    new-instance v1, Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/kv/preload/ViewTrackerManager;->j:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/kv/preload/ViewTrackerManager$mActivityLifecycleTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/kv/preload/ViewTrackerManager$mActivityLifecycleTracker$2;-><init>(Lcom/vega/kv/preload/ViewTrackerManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/kv/preload/ViewTrackerManager$mFragmentLifecycleTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/kv/preload/ViewTrackerManager$mFragmentLifecycleTracker$2;-><init>(Lcom/vega/kv/preload/ViewTrackerManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager$mKevaPreloadTestConfig$2;->e:Lcom/vega/kv/preload/ViewTrackerManager$mKevaPreloadTestConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/kv/preload/ViewTrackerManager$mComponentCallBack$1;

    invoke-direct {v0, p0}, Lcom/vega/kv/preload/ViewTrackerManager$mComponentCallBack$1;-><init>(Lcom/vega/kv/preload/ViewTrackerManager;)V

    iput-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager;->f:Lcom/vega/kv/preload/ViewTrackerManager$mComponentCallBack$1;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 6

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->j:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;-><init>(Lcom/vega/kv/preload/ViewTrackerManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()Lcom/vega/kv/preload/KevaPreloadConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/preload/KevaPreloadConfig;

    return-object v0
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->j:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kv/preload/ViewTrackerManager$init$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/kv/preload/ViewTrackerManager$init$1;-><init>(Lcom/vega/kv/preload/ViewTrackerManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
