.class public Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/concurrent/AppLogExecutors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultThreadFactory"
.end annotation


# static fields
.field public static final POOL_NUMBER:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final short:[S


# instance fields
.field public final group:Ljava/lang/ThreadGroup;

.field public final namePrefix:Ljava/lang/String;

.field public final threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x258

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;->short:[S

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;->POOL_NUMBER:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :array_0
    .array-data 2
        0x74fs
        0x487s
        0x4fes
        0x4c2s
        0x4d8s
        0x4cfs
        0x4cbs
        0x4ces
        0x487s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;->threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->ۣ۠ۦۦ()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۣ۟ۢۨۥ(Ljava/lang/Object;)Ljava/lang/ThreadGroup;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;->group:Ljava/lang/ThreadGroup;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v3}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;->۟ۤۤ۟ۥ()[S

    move-result-object v17

    const v20, 0x762

    const v18, 0x0

    const v19, 0x1

    invoke-static/range {v17 .. v20}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->ۢۤۤ۠()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۤۡ۠۠(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟ۢۤۡۤ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;->۟ۤۤ۟ۥ()[S

    move-result-object v23

    const v26, 0x4aa

    const v24, 0x1

    const v25, 0x8

    invoke-static/range {v23 .. v26}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;->namePrefix:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۢۤ۟۟()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟۟ۧ۟ۥ(Ljava/lang/Object;)Ljava/lang/ThreadGroup;

    move-result-object v0

    goto :goto_0
.end method

.method public static native ۟ۤۤ۟ۥ()[S
.end method


# virtual methods
.method public native newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end method
