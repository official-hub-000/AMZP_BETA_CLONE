.class public Lcom/vega/performance/boost/MTKHardWare;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/performance/boost/IHardWare;


# static fields
.field public static final d:[I

.field public static final e:[I


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xa

    new-array v4, v0, [I

    const/4 v1, 0x0

    const/high16 v0, 0x400000

    aput v0, v4, v1

    const/4 v3, 0x1

    const v2, 0xffffff

    aput v2, v4, v3

    const/4 v1, 0x2

    const v0, 0x400100

    aput v0, v4, v1

    const/4 v0, 0x3

    aput v2, v4, v0

    const/4 v1, 0x4

    const v0, 0x400200

    aput v0, v4, v1

    const/4 v0, 0x5

    aput v2, v4, v0

    const/4 v1, 0x6

    const v0, 0x1408300

    aput v0, v4, v1

    const/4 v1, 0x7

    const/16 v0, 0x64

    aput v0, v4, v1

    const/16 v1, 0x8

    const/high16 v0, 0x1410000

    aput v0, v4, v1

    const/16 v0, 0x9

    aput v3, v4, v0

    sput-object v4, Lcom/vega/performance/boost/MTKHardWare;->d:[I

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/performance/boost/MTKHardWare;->e:[I

    return-void

    :array_0
    .array-data 4
        0x800000
        0x4
        0x800100
        0x4
        0x1410000
        0x1
        0x400000
        0xffffff
        0x400100
        0xffffff
        0x400200
        0xffffff
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/performance/boost/MTKHardWare$1;

    invoke-direct {v0, p0}, Lcom/vega/performance/boost/MTKHardWare$1;-><init>(Lcom/vega/performance/boost/MTKHardWare;)V

    iput-object v0, p0, Lcom/vega/performance/boost/MTKHardWare;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/vega/performance/boost/MTKHardWare;->b:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/performance/boost/MTKHardWare;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/performance/boost/MTKHardWare;->e()[I

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "MTKHardWare boost failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/vega/performance/boost/MTKHardWare;->b:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/vega/performance/boost/MTKHardWare;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p0}, Lcom/vega/performance/boost/MTKHardWare;->e()[I

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "MTKHardWare checkEnable failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final d()Z
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "com.mediatek.powerhalmgr.PowerHalMgrImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v1, "getInstance"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/vega/performance/boost/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/MTKHardWare;->a:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/performance/boost/MTKHardWare;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v5, "perfLockAcquire"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-class v1, [I

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v6, v5, v2}, Lcom/vega/performance/boost/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/MTKHardWare;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "t/MTKHardWare"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MTKHardWare initFrameWork failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerfBoost"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4
.end method

.method public final e()[I
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/performance/boost/MTKHardWare;->e:[I

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/performance/boost/MTKHardWare;->d:[I

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
