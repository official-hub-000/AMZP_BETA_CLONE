.class public final Lms/bd/o/k2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static volatile f:Lms/bd/o/k2;

.field private static final short:[S


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public b:I

.field public c:I

.field public d:[F

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 59

    const/16 v0, 0xc5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x290

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lms/bd/o/k2;->short:[S

    new-instance v1, Ljava/text/DecimalFormat;

    const/4 v0, 0x3

    new-array v7, v0, [B

    fill-array-data v7, :array_0

    const v2, 0x1000001

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {}, Lms/bd/o/k2;->۟۟ۥۡۥ()[S

    move-result-object v42

    const v45, 0xb0a

    const v43, 0x0

    const v44, 0x6

    invoke-static/range {v42 .. v45}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v6, v42

    invoke-static/range {v2 .. v7}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lms/bd/o/k2;->f:Lms/bd/o/k2;

    return-void

    nop

    :array_0
    .array-data 1
        0x25t
        0x7ct
        0x11t
    .end array-data

    :array_1
    .array-data 2
        0xb6es
        0xb3as
        0xb38s
        0xb38s
        0xb38s
        0xb3bs
        0xb1as
        0xb4ds
        0xb1as
        0xb48s
        0xb4cs
        0xb19s
        0x443s
        0x422s
        0x442s
        0x427s
        0x40as
        0x405s
        0x40fs
        0x419s
        0x404s
        0x402s
        0x40fs
        0x444s
        0x403s
        0x40as
        0x419s
        0x40fs
        0x41cs
        0x40as
        0x419s
        0x40es
        0x444s
        0x438s
        0x40es
        0x405s
        0x418s
        0x404s
        0x419s
        0x450s
        0xaf8s
        0xaces
        0xaeas
        0xaeas
        0xac5s
        0xafas
        0xac7s
        0xaads
        0xac8s
        0xad4s
        0xac9s
        0xac5s
        0xadfs
        0xaeas
        0xaa0s
        0xaa0s
        0xcccs
        0xcc3s
        0xcc9s
        0xcdfs
        0xcc2s
        0xcc4s
        0xcc9s
        0xc82s
        0xcc5s
        0xcccs
        0xcdfs
        0xcc9s
        0xcdas
        0xcccs
        0xcdfs
        0xcc8s
        0xc82s
        0xcfes
        0xcc8s
        0xcc3s
        0xcdes
        0xcc2s
        0xcdfs
        0xce0s
        0xcccs
        0xcc3s
        0xcccs
        0xccas
        0xcc8s
        0xcdfs
        0x22as
        0x228s
        0x239s
        0x209s
        0x228s
        0x22bs
        0x22cs
        0x238s
        0x221s
        0x239s
        0x21es
        0x228s
        0x223s
        0x23es
        0x222s
        0x23fs
        0x659s
        0x656s
        0x65cs
        0x64as
        0x657s
        0x651s
        0x65cs
        0x616s
        0x650s
        0x659s
        0x64as
        0x65cs
        0x64fs
        0x659s
        0x64as
        0x65ds
        0x616s
        0x66bs
        0x65ds
        0x656s
        0x64bs
        0x657s
        0x64as
        0x900s
        0x90fs
        0x905s
        0x913s
        0x90es
        0x908s
        0x905s
        0x94es
        0x909s
        0x900s
        0x913s
        0x905s
        0x916s
        0x900s
        0x913s
        0x904s
        0x94es
        0x932s
        0x904s
        0x90fs
        0x912s
        0x90es
        0x913s
        0x92cs
        0x900s
        0x90fs
        0x900s
        0x906s
        0x904s
        0x913s
        0x95as
        0x958s
        0x949s
        0x979s
        0x958s
        0x95bs
        0x95cs
        0x948s
        0x951s
        0x949s
        0x96es
        0x958s
        0x953s
        0x94es
        0x952s
        0x94fs
        0x661s
        0x66es
        0x664s
        0x672s
        0x66fs
        0x669s
        0x664s
        0x62fs
        0x668s
        0x661s
        0x672s
        0x664s
        0x677s
        0x661s
        0x672s
        0x665s
        0x62fs
        0x653s
        0x665s
        0x66es
        0x673s
        0x66fs
        0x672s
        0x64ds
        0x661s
        0x66es
        0x661s
        0x667s
        0x665s
        0x672s
        0x85fs
        0x85ds
        0x84cs
        0x87cs
        0x85ds
        0x85es
        0x859s
        0x84ds
        0x854s
        0x84cs
        0x86bs
        0x85ds
        0x856s
        0x84bs
        0x857s
        0x84as
        0xbd8s
        0xbbcs
        0xb91s
        0xb9es
        0xb94s
        0xb82s
        0xb9fs
        0xb99s
        0xb94s
        0xbdfs
        0xb98s
        0xb91s
        0xb82s
        0xb94s
        0xb87s
        0xb91s
        0xb82s
        0xb95s
        0xbdfs
        0xba3s
        0xb95s
        0xb9es
        0xb83s
        0xb9fs
        0xb82s
        0xbb5s
        0xb86s
        0xb95s
        0xb9es
        0xb84s
        0xbbcs
        0xb99s
        0xb83s
        0xb84s
        0xb95s
        0xb9es
        0xb95s
        0xb82s
        0xbcbs
        0xbbcs
        0xb91s
        0xb9es
        0xb94s
        0xb82s
        0xb9fs
        0xb99s
        0xb94s
        0xbdfs
        0xb98s
        0xb91s
        0xb82s
        0xb94s
        0xb87s
        0xb91s
        0xb82s
        0xb95s
        0xbdfs
        0xba3s
        0xb95s
        0xb9es
        0xb83s
        0xb9fs
        0xb82s
        0xbcbs
        0xbb9s
        0xbd9s
        0xbaas
        0x2f2s
        0x2c4s
        0x2e0s
        0x2e0s
        0x2cfs
        0x2f0s
        0x2cds
        0x2a7s
        0x2c2s
        0x2des
        0x2c3s
        0x2cfs
        0x2d5s
        0x2e0s
        0x2aas
        0x2aas
        0x6b8s
        0x6b7s
        0x6bds
        0x6abs
        0x6b6s
        0x6b0s
        0x6bds
        0x6f6s
        0x6b1s
        0x6b8s
        0x6abs
        0x6bds
        0x6aes
        0x6b8s
        0x6abs
        0x6bcs
        0x6f6s
        0x68as
        0x6bcs
        0x6b7s
        0x6aas
        0x6b6s
        0x6abs
        0x694s
        0x6b8s
        0x6b7s
        0x6b8s
        0x6bes
        0x6bcs
        0x6abs
        0x3fcs
        0x3ebs
        0x3e9s
        0x3e7s
        0x3fds
        0x3fas
        0x3ebs
        0x3fcs
        0x3c2s
        0x3e7s
        0x3fds
        0x3fas
        0x3ebs
        0x3e0s
        0x3ebs
        0x3fcs
        0x26bs
        0x266s
        0x266s
        0x265s
        0x26cs
        0x268s
        0x267s
        0xa3bs
        0xa34s
        0xa3es
        0xa28s
        0xa35s
        0xa33s
        0xa3es
        0xa75s
        0xa32s
        0xa3bs
        0xa28s
        0xa3es
        0xa2ds
        0xa3bs
        0xa28s
        0xa3fs
        0xa75s
        0xa09s
        0xa3fs
        0xa34s
        0xa29s
        0xa35s
        0xa28s
        0xa17s
        0xa3bs
        0xa34s
        0xa3bs
        0xa3ds
        0xa3fs
        0xa28s
        0x373s
        0x364s
        0x366s
        0x368s
        0x372s
        0x375s
        0x364s
        0x373s
        0x34ds
        0x368s
        0x372s
        0x375s
        0x364s
        0x36fs
        0x364s
        0x373s
        0x619s
        0x616s
        0x61cs
        0x60as
        0x617s
        0x611s
        0x61cs
        0x657s
        0x610s
        0x619s
        0x60as
        0x61cs
        0x60fs
        0x619s
        0x60as
        0x61ds
        0x657s
        0x62bs
        0x61ds
        0x616s
        0x60bs
        0x617s
        0x60as
        0x635s
        0x619s
        0x616s
        0x619s
        0x61fs
        0x61ds
        0x60as
        0x8cds
        0x8das
        0x8d8s
        0x8d6s
        0x8ccs
        0x8cbs
        0x8das
        0x8cds
        0x8f3s
        0x8d6s
        0x8ccs
        0x8cbs
        0x8das
        0x8d1s
        0x8das
        0x8cds
        0x9b0s
        0x9d4s
        0x9f9s
        0x9f6s
        0x9fcs
        0x9eas
        0x9f7s
        0x9f1s
        0x9fcs
        0x9b7s
        0x9f0s
        0x9f9s
        0x9eas
        0x9fcs
        0x9efs
        0x9f9s
        0x9eas
        0x9fds
        0x9b7s
        0x9cbs
        0x9fds
        0x9f6s
        0x9ebs
        0x9f7s
        0x9eas
        0x9dds
        0x9ees
        0x9fds
        0x9f6s
        0x9ecs
        0x9d4s
        0x9f1s
        0x9ebs
        0x9ecs
        0x9fds
        0x9f6s
        0x9fds
        0x9eas
        0x9a3s
        0x9b1s
        0x9ces
        0xca5s
        0xc93s
        0xcb7s
        0xcb7s
        0xc98s
        0xca7s
        0xc9as
        0xcf0s
        0xc95s
        0xc89s
        0xc94s
        0xc98s
        0xc82s
        0xcb7s
        0xcfds
        0xcfds
        0x32as
        0x325s
        0x32fs
        0x339s
        0x324s
        0x322s
        0x32fs
        0x364s
        0x323s
        0x32as
        0x339s
        0x32fs
        0x33cs
        0x32as
        0x339s
        0x32es
        0x364s
        0x318s
        0x32es
        0x325s
        0x338s
        0x324s
        0x339s
        0x306s
        0x32as
        0x325s
        0x32as
        0x32cs
        0x32es
        0x339s
        0x65as
        0x641s
        0x65ds
        0x64as
        0x648s
        0x646s
        0x65cs
        0x65bs
        0x64as
        0x65ds
        0x663s
        0x646s
        0x65cs
        0x65bs
        0x64as
        0x641s
        0x64as
        0x65ds
        0x55es
        0x547s
        0x541s
        0x54cs
        0xa0fs
        0xa00s
        0xa0as
        0xa1cs
        0xa01s
        0xa07s
        0xa0as
        0xa41s
        0xa06s
        0xa0fs
        0xa1cs
        0xa0as
        0xa19s
        0xa0fs
        0xa1cs
        0xa0bs
        0xa41s
        0xa3ds
        0xa0bs
        0xa00s
        0xa1ds
        0xa01s
        0xa1cs
        0xa23s
        0xa0fs
        0xa00s
        0xa0fs
        0xa09s
        0xa0bs
        0xa1cs
        0x327s
        0x33cs
        0x320s
        0x337s
        0x335s
        0x33bs
        0x321s
        0x326s
        0x337s
        0x320s
        0x31es
        0x33bs
        0x321s
        0x326s
        0x337s
        0x33cs
        0x337s
        0x320s
        0xb2fs
        0xb20s
        0xb2as
        0xb3cs
        0xb21s
        0xb27s
        0xb2as
        0xb61s
        0xb26s
        0xb2fs
        0xb3cs
        0xb2as
        0xb39s
        0xb2fs
        0xb3cs
        0xb2bs
        0xb61s
        0xb1ds
        0xb2bs
        0xb20s
        0xb3ds
        0xb21s
        0xb3cs
        0xb03s
        0xb2fs
        0xb20s
        0xb2fs
        0xb29s
        0xb2bs
        0xb3cs
        0x280s
        0x29bs
        0x287s
        0x290s
        0x292s
        0x29cs
        0x286s
        0x281s
        0x290s
        0x287s
        0x2b9s
        0x29cs
        0x286s
        0x281s
        0x290s
        0x29bs
        0x290s
        0x287s
        0xca3s
        0xcf4s
        0xcf2s
        0xcfes
        0xcf1s
        0xcf3s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 57

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v6, Lms/bd/o/k2;->a:Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    iput v0, v6, Lms/bd/o/k2;->c:I

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, v6, Lms/bd/o/k2;->d:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lms/bd/o/k2;->e:Ljava/util/List;

    if-eqz v7, :cond_0

    const/4 v0, 0x6

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    const v0, 0x1000001

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {}, Lms/bd/o/k2;->۟۟ۥۡۥ()[S

    move-result-object v37

    const v40, 0xb7c

    const v38, 0x6

    const v39, 0x6

    invoke-static/range {v37 .. v40}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۡ۠۟ۥ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v4, v37

    invoke-static/range {v0 .. v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->۟۟۟ۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, v6, Lms/bd/o/k2;->a:Landroid/hardware/SensorManager;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x64t
        0x36t
        0x4at
        0x53t
        0x0t
        0x60t
    .end array-data
.end method

.method public static native a(Landroid/content/Context;)Lms/bd/o/k2;
.end method

.method public static native c(Landroid/hardware/SensorManager;)Landroid/hardware/Sensor;
.end method

.method public static native d(Landroid/hardware/SensorManager;Lms/bd/o/k2;Landroid/hardware/Sensor;)Z
.end method

.method public static native e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V
.end method

.method public static native ۟۟ۥۡۥ()[S
.end method

.method public static native ۣۣ۟ۨۡ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۧۤۧۢ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method

.method public static native ۣۢۨ۟(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۥۥۨۢ(Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native declared-synchronized b()V
.end method

.method public final native onAccuracyChanged(Landroid/hardware/Sensor;I)V
.end method

.method public final native onSensorChanged(Landroid/hardware/SensorEvent;)V
.end method
