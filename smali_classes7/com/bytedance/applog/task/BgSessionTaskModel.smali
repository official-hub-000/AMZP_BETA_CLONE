.class public Lcom/bytedance/applog/task/BgSessionTaskModel;
.super Ljava/lang/Object;


# static fields
.field public static final logTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public final context:Landroid/content/Context;

.field public final dbStore:Lcom/bytedance/applog/store/DbStore;

.field public final deviceManager:Lcom/bytedance/applog/manager/DeviceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1b9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/BgSessionTaskModel;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/task/BgSessionTaskModel;->ۣۣ۟۠۟()[S

    move-result-object v35

    const v38, 0xc0d

    const v36, 0x0

    const v37, 0x12

    invoke-static/range {v35 .. v38}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۢۦۥ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/task/BgSessionTaskModel;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0xc4fs
        0xc6as
        0xc5es
        0xc68s
        0xc7es
        0xc7es
        0xc64s
        0xc62s
        0xc63s
        0xc59s
        0xc6cs
        0xc7es
        0xc66s
        0xc40s
        0xc62s
        0xc69s
        0xc68s
        0xc61s
        0x85bs
        0x841s
        0x867s
        0x841s
        0x857s
        0x840s
        0x879s
        0x857s
        0x84bs
        0x867s
        0x85cs
        0x85es
        0x85ds
        0x851s
        0x859s
        0x857s
        0x856s
        0x560s
        0x562s
        0x573s
        0x554s
        0x56fs
        0x566s
        0x575s
        0x562s
        0x563s
        0x557s
        0x575s
        0x562s
        0x561s
        0x562s
        0x575s
        0x562s
        0x569s
        0x564s
        0x562s
        0x574s
        0x527s
        0x56es
        0x574s
        0x552s
        0x574s
        0x562s
        0x575s
        0x54cs
        0x562s
        0x57es
        0x552s
        0x569s
        0x56bs
        0x568s
        0x564s
        0x56cs
        0x562s
        0x563s
        0x527s
        0x549s
        0x572s
        0x56bs
        0x56bs
        0x557s
        0x568s
        0x56es
        0x569s
        0x573s
        0x562s
        0x575s
        0x542s
        0x57fs
        0x564s
        0x562s
        0x577s
        0x573s
        0x56es
        0x568s
        0x569s
        0x527s
        0x569s
        0x566s
        0x56as
        0x562s
        0x53as
        0x59es
        0x5dfs
        0x5dds
        0x5d6s
        0x5d7s
        0xb3as
        0xb2bs
        0xb2bs
        0xb37s
        0xb34s
        0xb3cs
        0xb04s
        0xb2fs
        0xb3as
        0xb28s
        0xb30s
        0xb1bs
        0x34bs
        0x346s
        0x342s
        0x347s
        0x346s
        0x351s
        0x303s
        0x340s
        0x356s
        0x350s
        0x357s
        0x34cs
        0x34es
        0x303s
        0x340s
        0x342s
        0x34fs
        0x34fs
        0x341s
        0x342s
        0x340s
        0x348s
        0x303s
        0x356s
        0x353s
        0x347s
        0x342s
        0x357s
        0x346s
        0x36bs
        0x346s
        0x342s
        0x347s
        0x346s
        0x351s
        0x303s
        0x346s
        0x351s
        0x351s
        0x34cs
        0x351s
        0xb33s
        0xb3cs
        0xb09s
        0xb1bs
        0xb03s
        0xb35s
        0xb48s
        0xb1bs
        0xb09s
        0xb1es
        0xb0ds
        0xb48s
        0xb1cs
        0xb09s
        0xb1bs
        0xb03s
        0xb48s
        0xb1bs
        0xb0ds
        0xb1bs
        0xb1bs
        0xb01s
        0xb07s
        0xb06s
        0xb48s
        0xb1cs
        0xb07s
        0xb48s
        0xb0cs
        0xb0as
        0xb48s
        0xb52s
        0xb48s
        0xb13s
        0xb15s
        0x7cbs
        0x7c4s
        0x7f1s
        0x7e3s
        0x7fbs
        0x7cds
        0x7b0s
        0x7c3s
        0x7f1s
        0x7e6s
        0x7f5s
        0x7b0s
        0x7e4s
        0x7f1s
        0x7e3s
        0x7fbs
        0x7b0s
        0x7e3s
        0x7f5s
        0x7e3s
        0x7e3s
        0x7f9s
        0x7ffs
        0x7fes
        0x7b0s
        0x7f6s
        0x7f1s
        0x7f9s
        0x7fcs
        0x7f5s
        0x7f4s
        0x516s
        0x518s
        0x504s
        0x522s
        0x509s
        0x51cs
        0x50es
        0x516s
        0x522s
        0x50es
        0x518s
        0x50es
        0x50es
        0x514s
        0x512s
        0x513s
        0x648s
        0x647s
        0x672s
        0x660s
        0x678s
        0x64es
        0x633s
        0x670s
        0x67fs
        0x676s
        0x672s
        0x661s
        0x633s
        0x667s
        0x672s
        0x660s
        0x678s
        0x633s
        0x660s
        0x676s
        0x660s
        0x660s
        0x67as
        0x67cs
        0x67ds
        0x633s
        0x660s
        0x663s
        0xa12s
        0xa1cs
        0xa00s
        0xa26s
        0xa0ds
        0xa18s
        0xa0as
        0xa12s
        0xa26s
        0xa0as
        0xa1cs
        0xa0as
        0xa0as
        0xa10s
        0xa16s
        0xa17s
        0x23es
        0x231s
        0x204s
        0x216s
        0x20es
        0x238s
        0x245s
        0x216s
        0x204s
        0x213s
        0x200s
        0x231s
        0x204s
        0x216s
        0x20es
        0x236s
        0x200s
        0x216s
        0x216s
        0x20cs
        0x20as
        0x20bs
        0x231s
        0x20as
        0x236s
        0x215s
        0x245s
        0x25fs
        0x245s
        0x21es
        0x218s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/store/DbStore;Lcom/bytedance/applog/manager/DeviceManager;)V
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/bytedance/applog/task/BgSessionTaskModel;->dbStore:Lcom/bytedance/applog/store/DbStore;

    iput-object v4, v1, Lcom/bytedance/applog/task/BgSessionTaskModel;->deviceManager:Lcom/bytedance/applog/manager/DeviceManager;

    iput-object v2, v1, Lcom/bytedance/applog/task/BgSessionTaskModel;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    invoke-static {v2}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۟ۥ۠ۦۥ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/task/BgSessionTaskModel;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۢۧۦۣ(Ljava/lang/Object;)V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_task_BgSessionTaskModel_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native getSpName()Ljava/lang/String;
.end method

.method private native saveTaskSession(Lcom/bytedance/applog/task/TaskSession;)V
.end method

.method private native saveTaskSessionToSp(Ljava/lang/String;)V
.end method

.method public static native ۟ۢۤۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟۠۟()[S
.end method

.method public static native ۣۢ۠ۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۢ۠ۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤ۟۟۟(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۤۨۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native clearSessionSp()V
.end method

.method public native getSavedTaskSessionInSp()Lcom/bytedance/applog/task/TaskSession;
.end method

.method public native init()V
.end method

.method public native saveTaskSessionToDb(Lcom/bytedance/applog/task/TaskSession;)V
.end method

.method public native saveTaskSessionToSp(Lcom/bytedance/applog/task/TaskSession;)V
.end method
