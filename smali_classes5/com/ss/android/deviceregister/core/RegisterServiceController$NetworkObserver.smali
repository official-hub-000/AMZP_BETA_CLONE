.class public Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/deviceregister/core/RegisterServiceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$OnNetworkReadyListener;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mHasListenNetwork:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$OnNetworkReadyListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1dd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x24

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;->short:[S

    return-void

    :array_0
    .array-data 2
        0x70fs
        0x700s
        0x70as
        0x71cs
        0x701s
        0x707s
        0x70as
        0x740s
        0x700s
        0x70bs
        0x71as
        0x740s
        0x70ds
        0x701s
        0x700s
        0x700s
        0x740s
        0x72ds
        0x721s
        0x720s
        0x720s
        0x72bs
        0x72ds
        0x73as
        0x727s
        0x738s
        0x727s
        0x73as
        0x737s
        0x731s
        0x72ds
        0x726s
        0x72fs
        0x720s
        0x729s
        0x72bs
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۧۧ۟ۢ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;->mListeners:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v2, Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;->mHasListenNetwork:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v2, Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_core_RegisterServiceController$NetworkObserver_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_core_RegisterServiceController$NetworkObserver_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method private native tryListenNetChange()V
.end method

.method public static native ۟۟۠ۢ۟()[S
.end method

.method public static native ۟۠۠ۤۡ()Z
.end method

.method public static native ۟۠ۦۧۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۧۤۢ()Z
.end method

.method public static native ۣ۟ۧۤۦ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public static native ۟ۤۡۥۡ()Landroid/os/Handler;
.end method

.method public static native ۟ۥۣۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۢۨ()V
.end method

.method public static native ۡۥۣ۟()V
.end method


# virtual methods
.method public native notifyObserver()V
.end method

.method public native declared-synchronized observe(Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$OnNetworkReadyListener;)V
.end method

.method public native declared-synchronized unObserve(Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$OnNetworkReadyListener;)V
.end method
