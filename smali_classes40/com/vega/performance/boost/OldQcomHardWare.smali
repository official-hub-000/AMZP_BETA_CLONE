.class public Lcom/vega/performance/boost/OldQcomHardWare;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/performance/boost/IHardWare;


# static fields
.field public static final e:[I


# instance fields
.field public a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/performance/boost/OldQcomHardWare;->e:[I

    return-void

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x1
        0x40c00000    # 6.0f
        0x1
        0x40804000    # 4.0078125f
        0xfff
        0x40804100
        0xfff
        0x40804200
        0xfff
        0x40800000    # 4.0f
        0xfff
        0x40800100    # 4.000122f
        0xfff
        0x40800200    # 4.000244f
        0xfff
        0x41818000    # 16.1875f
        0xff
        0x41800000    # 16.0f
        0xff
        0x40c20000    # 6.0625f
        0x14
        0x40c1c000    # 6.0546875f
        0x1e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/performance/boost/OldQcomHardWare$1;

    invoke-direct {v0, p0}, Lcom/vega/performance/boost/OldQcomHardWare$1;-><init>(Lcom/vega/performance/boost/OldQcomHardWare;)V

    iput-object v0, p0, Lcom/vega/performance/boost/OldQcomHardWare;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    sget-object v5, Lcom/vega/performance/boost/OldQcomHardWare;->e:[I

    :try_start_0
    iget-object v4, p0, Lcom/vega/performance/boost/OldQcomHardWare;->c:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/performance/boost/OldQcomHardWare;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v5, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "OldQcomHardWare boost failed"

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
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/vega/performance/boost/OldQcomHardWare;->c:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/performance/boost/OldQcomHardWare;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/performance/boost/OldQcomHardWare;->e:[I

    aput-object v0, v1, v3

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "OldQcomHardWare checkEnable failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final d()Z
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "android.util.BoostFramework"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/performance/boost/OldQcomHardWare;->a:Ljava/lang/Class;

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/bytedance/sysoptimizer/perflock/DoubleReflectUtils;->getConstructor(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/OldQcomHardWare;->b:Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v1, p0, Lcom/vega/performance/boost/OldQcomHardWare;->a:Ljava/lang/Class;

    new-array v0, v4, [Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/sysoptimizer/perflock/DoubleReflectUtils;->getConstructor(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/OldQcomHardWare;->b:Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, Lcom/vega/performance/boost/OldQcomHardWare;->a:Ljava/lang/Class;

    const-string v2, "perfLockAcquire"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    const-class v0, [I

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1}, Lcom/bytedance/sysoptimizer/perflock/DoubleReflectUtils;->getMethodInner(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/OldQcomHardWare;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "OldQcomHardWare"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v5, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string v1, "PerfBoost"

    const-string v0, "OldQcomHardWare initFrameWork failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
