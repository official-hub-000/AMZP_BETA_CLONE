.class public Lcom/bytedance/applog/manager/ConfigManager;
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
.field public allowedCustomHeaderKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public final blockedEventParamKeysMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public engine:Lcom/bytedance/applog/engine/Engine;

.field public volatile eventForward:Lcom/bytedance/applog/forward/EventForward;

.field public volatile mAbSdkVersion:Ljava/lang/String;

.field public final mApp:Landroid/content/Context;

.field public final mBlockSetV1:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mBlockSetV3:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mConfig:Lorg/json/JSONObject;

.field public final mCustomSp:Landroid/content/SharedPreferences;

.field public final mDefaultBackoffController:Lcom/bytedance/applog/throttle/BackoffController;

.field public mEventIntervalFromLogResp:J

.field public volatile mEventPriority:Lcom/bytedance/applog/priority/EventPriority;

.field public volatile mExternalAbVersion:Ljava/lang/String;

.field public volatile mFlushEnabled:Z

.field public final mInitConfig:Lcom/bytedance/applog/InitConfig;

.field public volatile mRealTimeEvents:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mSessionSp:Landroid/content/SharedPreferences;

.field public final mSp:Landroid/content/SharedPreferences;

.field public volatile mUserUniqueId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2cb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x521

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/manager/ConfigManager;->short:[S

    invoke-static {}, Lcom/bytedance/applog/manager/ConfigManager;->ۨۦۤۦ()[S

    move-result-object v9

    const v12, 0x2d4

    const v10, 0x0

    const v11, 0xd

    invoke-static/range {v9 .. v12}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v9

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/manager/ConfigManager;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x297s
        0x2bbs
        0x2bas
        0x2b2s
        0x2bds
        0x2b3s
        0x299s
        0x2b5s
        0x2bas
        0x2b5s
        0x2b3s
        0x2b1s
        0x2a6s
        0x4a8s
        0x4a5s
        0x4a1s
        0x4a4s
        0x4a5s
        0x4b2s
        0x49fs
        0x4a3s
        0x4b5s
        0x4b3s
        0x4b4s
        0x4afs
        0x4ads
        0x797s
        0x79as
        0x788s
        0x78fs
        0x7a4s
        0x788s
        0x78bs
        0x7a4s
        0x788s
        0x79es
        0x788s
        0x788s
        0x792s
        0x794s
        0x795s
        0x675s
        0x66fs
        0x649s
        0x66fs
        0x679s
        0x66es
        0x657s
        0x679s
        0x665s
        0x649s
        0x672s
        0x670s
        0x673s
        0x67fs
        0x677s
        0x679s
        0x678s
        0x57bs
        0x579s
        0x568s
        0x54fs
        0x574s
        0x57ds
        0x56es
        0x579s
        0x578s
        0x54cs
        0x56es
        0x579s
        0x57as
        0x579s
        0x56es
        0x579s
        0x572s
        0x57fs
        0x579s
        0x56fs
        0x53cs
        0x575s
        0x56fs
        0x549s
        0x56fs
        0x579s
        0x56es
        0x557s
        0x579s
        0x565s
        0x549s
        0x572s
        0x570s
        0x573s
        0x57fs
        0x577s
        0x579s
        0x578s
        0x53cs
        0x552s
        0x569s
        0x570s
        0x570s
        0x54cs
        0x573s
        0x575s
        0x572s
        0x568s
        0x579s
        0x56es
        0x559s
        0x564s
        0x57fs
        0x579s
        0x56cs
        0x568s
        0x575s
        0x573s
        0x572s
        0x53cs
        0x572s
        0x57ds
        0x571s
        0x579s
        0x521s
        0x888s
        0x8c9s
        0x8cbs
        0x8c0s
        0x8c1s
        0x92fs
        0x938s
        0x93cs
        0x931s
        0x902s
        0x929s
        0x934s
        0x930s
        0x938s
        0x902s
        0x938s
        0x92bs
        0x938s
        0x933s
        0x929s
        0x92es
        0x4ccs
        0x4cas
        0x34bs
        0x346s
        0x342s
        0x347s
        0x346s
        0x351s
        0x37cs
        0x340s
        0x356s
        0x350s
        0x357s
        0x34cs
        0x34es
        0x37cs
        0x342s
        0x34fs
        0x34fs
        0x34cs
        0x354s
        0x701s
        0x710s
        0x703s
        0x710s
        0x71cs
        0x702s
        0x72es
        0x713s
        0x71ds
        0x71es
        0x712s
        0x71as
        0x387s
        0x384s
        0x3b9s
        0x395s
        0x382s
        0x38ds
        0x3b9s
        0x390s
        0x383s
        0x394s
        0x395s
        0x38fs
        0x389s
        0x388s
        0x675s
        0x677s
        0x666s
        0x651s
        0x67as
        0x673s
        0x67cs
        0x67cs
        0x677s
        0x67es
        0x632s
        0x674s
        0x673s
        0x67bs
        0x67es
        0x677s
        0x676s
        0x955s
        0x956s
        0x947s
        0x950s
        0x95bs
        0x96cs
        0x95as
        0x95ds
        0x947s
        0x956s
        0x941s
        0x945s
        0x952s
        0x95fs
        0x52fs
        0x53es
        0x53es
        0x511s
        0x522s
        0x521s
        0x529s
        0x511s
        0x522s
        0x52fs
        0x53ds
        0x53as
        0x511s
        0x52ds
        0x521s
        0x520s
        0x528s
        0x527s
        0x529s
        0x511s
        0x53as
        0x527s
        0x523s
        0x52bs
        0x3b2s
        0x3bes
        0x3bfs
        0x3a5s
        0x3b4s
        0x3bfs
        0x3a5s
        0x38es
        0x3b4s
        0x3bfs
        0x3b2s
        0x3bes
        0x3b5s
        0x3b4s
        0x38es
        0x3bcs
        0x3b4s
        0x3a5s
        0x3b9s
        0x3bes
        0x3b5s
        0x92ds
        0x92es
        0x93bs
        0x92cs
        0x927s
        0x910s
        0x92as
        0x939s
        0x92as
        0x921s
        0x93bs
        0x910s
        0x926s
        0x921s
        0x93bs
        0x92as
        0x93ds
        0x939s
        0x92es
        0x923s
        0x32fs
        0x332s
        0x33as
        0x32fs
        0x329s
        0x33es
        0x32fs
        0x32es
        0x315s
        0x328s
        0x32bs
        0x33es
        0x329s
        0x322s
        0x315s
        0x323s
        0x324s
        0x33es
        0x32fs
        0x338s
        0x33cs
        0x32bs
        0x326s
        0x315s
        0x323s
        0x324s
        0x33es
        0x32fs
        0x338s
        0x33cs
        0x32bs
        0x326s
        0xadfs
        0xad8s
        0xac2s
        0xad3s
        0xac4s
        0xac0s
        0xad7s
        0xadas
        0xc1es
        0xc1cs
        0xc11s
        0xc11s
        0xc18s
        0xc0fs
        0x4e4s
        0x4f9s
        0x4f1s
        0x4e4s
        0x4e2s
        0x4f5s
        0x4e4s
        0x4e5s
        0x4des
        0x4e3s
        0x4e0s
        0x4f5s
        0x4e2s
        0x4e9s
        0x4des
        0x4e8s
        0x4efs
        0x4f5s
        0x4e4s
        0x4f3s
        0x4f7s
        0x4e0s
        0x4eds
        0x4des
        0x4e2s
        0x4e0s
        0x4eds
        0x4eds
        0x4e4s
        0x4f3s
        0x763s
        0x778s
        0x77fs
        0x767s
        0x763s
        0x773s
        0x749s
        0x77ds
        0x773s
        0x76fs
        0xbb9s
        0xba4s
        0xbacs
        0xbb9s
        0xbbfs
        0xba8s
        0xbb9s
        0xbb8s
        0xb83s
        0xbbes
        0xbbds
        0xba8s
        0xbbfs
        0xbb4s
        0xb83s
        0xbb5s
        0xbb2s
        0xba8s
        0xbb9s
        0xbaes
        0xbaas
        0xbbds
        0xbb0s
        0xb83s
        0xba9s
        0xbb2s
        0xbb5s
        0xbads
        0xba9s
        0xbb9s
        0xb83s
        0xbb7s
        0xbb9s
        0xba5s
        0x8e5s
        0x8fcs
        0x8e0s
        0x8e1s
        0x8afs
        0x8eds
        0x8fas
        0x8e6s
        0x8e3s
        0x8ebs
        0x8afs
        0x8cas
        0x8f7s
        0x8ffs
        0x8eas
        0x8ecs
        0x8fbs
        0x8eas
        0x8ebs
        0x8cds
        0x8ees
        0x8fbs
        0x8ecs
        0x8e7s
        0x8c6s
        0x8e1s
        0x8fbs
        0x8eas
        0x8fds
        0x8f9s
        0x8ees
        0x8e3s
        0x8afs
        0x8e9s
        0x8ees
        0x8e6s
        0x8e3s
        0x8eas
        0x8ebs
        0x850s
        0x84ds
        0x841s
        0x850s
        0x847s
        0x85bs
        0x854s
        0x859s
        0x86as
        0x854s
        0x857s
        0x86as
        0x843s
        0x850s
        0x847s
        0x846s
        0x85cs
        0x85as
        0x85bs
        0x5fcs
        0x5e0s
        0x5e0s
        0x5e4s
        0x5cbs
        0x5f9s
        0x5fbs
        0x5fas
        0x5fds
        0x5e0s
        0x5fbs
        0x5e6s
        0x5cbs
        0x5e4s
        0x5fbs
        0x5e6s
        0x5e0s
        0x4c7s
        0x4ccs
        0x4c5s
        0x4cas
        0x4cas
        0x4c1s
        0x4c8s
        0x746s
        0x750s
        0x746s
        0x746s
        0x75cs
        0x75as
        0x75bs
        0x76as
        0x759s
        0x754s
        0x746s
        0x741s
        0x76as
        0x751s
        0x754s
        0x74cs
        0xb10s
        0xb1ds
        0xb08s
        0xb19s
        0xb0fs
        0xb08s
        0xb23s
        0xb1as
        0xb13s
        0xb0es
        0xb1bs
        0xb0es
        0xb13s
        0xb09s
        0xb12s
        0xb18s
        0xb23s
        0xb0fs
        0xb19s
        0xb0fs
        0xb0fs
        0xb15s
        0xb13s
        0xb12s
        0xb23s
        0xb08s
        0xb15s
        0xb11s
        0xb19s
        0x849s
        0x84as
        0x842s
        0x87as
        0x847s
        0x844s
        0x846s
        0x84es
        0x4f2s
        0x4ebs
        0x4f7s
        0x4f6s
        0x4b8s
        0x4e8s
        0x4f9s
        0x4eas
        0x4ebs
        0x4fds
        0x4b8s
        0x4ecs
        0x4f7s
        0x4b8s
        0x4f4s
        0x4f7s
        0x4ffs
        0x4fas
        0x4f9s
        0x4fbs
        0x4f3s
        0x4b8s
        0x4fes
        0x4f9s
        0x4f1s
        0x4f4s
        0x4fds
        0x4fcs
        0xadfs
        0xad3s
        0xacas
        0xaeds
        0xac2s
        0xad3s
        0xad1s
        0xad9s
        0xaeds
        0xac1s
        0xadbs
        0xac8s
        0xad7s
        0x617s
        0x601s
        0x617s
        0x617s
        0x60ds
        0x60bs
        0x60as
        0x63bs
        0x60ds
        0x60as
        0x610s
        0x601s
        0x616s
        0x612s
        0x605s
        0x608s
        0xc32s
        0xc24s
        0xc32s
        0xc32s
        0xc28s
        0xc2es
        0xc2fs
        0xc1es
        0xc2es
        0xc33s
        0xc25s
        0xc24s
        0xc33s
        0x981s
        0x987s
        0x991s
        0x986s
        0x9abs
        0x981s
        0x99as
        0x99ds
        0x985s
        0x981s
        0x991s
        0x9abs
        0x99ds
        0x990s
        0xbe9s
        0xbe7s
        0xbees
        0xbefs
        0xbf2s
        0xbe5s
        0xbdfs
        0xbe5s
        0xbf6s
        0xbe5s
        0xbees
        0xbf4s
        0xbdfs
        0xbf0s
        0xbf2s
        0xbe9s
        0xbefs
        0xbf2s
        0xbe9s
        0xbf4s
        0xbf9s
        0x40fs
        0x317s
        0x31as
        0x31es
        0x31bs
        0x31as
        0x30ds
        0x320s
        0x31cs
        0x30as
        0x30cs
        0x30bs
        0x310s
        0x312s
        0x320s
        0x31es
        0x313s
        0x313s
        0x310s
        0x308s
        0x309s
        0x318s
        0x30bs
        0x30as
        0x31cs
        0x359s
        0x31as
        0x30cs
        0x30as
        0x30ds
        0x316s
        0x314s
        0x359s
        0x311s
        0x31cs
        0x318s
        0x31ds
        0x31cs
        0x30bs
        0x359s
        0x31as
        0x316s
        0x317s
        0x30ds
        0x30bs
        0x316s
        0x315s
        0x359s
        0x31as
        0x316s
        0x317s
        0x31fs
        0x310s
        0x31es
        0x359s
        0x31fs
        0x318s
        0x310s
        0x315s
        0x31cs
        0x31ds
        0x4d5s
        0x4c4s
        0x4d7s
        0x4c4s
        0x4c8s
        0x4d6s
        0x4fas
        0x4c7s
        0x4c9s
        0x4cas
        0x4c6s
        0x4ces
        0x11ds
        0x10cs
        0x11fs
        0x11es
        0x108s
        0x14ds
        0x108s
        0x11bs
        0x108s
        0x103s
        0x119s
        0x14ds
        0x11ds
        0x10cs
        0x11fs
        0x10cs
        0x100s
        0x11es
        0x14ds
        0x10es
        0x102s
        0x103s
        0x119s
        0x11fs
        0x102s
        0x101s
        0x14ds
        0x10es
        0x102s
        0x103s
        0x10bs
        0x104s
        0x10as
        0x14ds
        0x10bs
        0x10cs
        0x104s
        0x101s
        0x108s
        0x109s
        0xae4s
        0xae7s
        0xaf2s
        0xae5s
        0xaees
        0xad9s
        0xae3s
        0xaf0s
        0xae3s
        0xae8s
        0xaf2s
        0xad9s
        0xaefs
        0xae8s
        0xaf2s
        0xae3s
        0xaf4s
        0xaf0s
        0xae7s
        0xaeas
        0x7bcs
        0x7ads
        0x7bes
        0x7bfs
        0x7a9s
        0x78fs
        0x7a3s
        0x7a1s
        0x7a1s
        0x7a3s
        0x7a2s
        0x78fs
        0x7a3s
        0x7a2s
        0x7aas
        0x7a5s
        0x7abs
        0x78as
        0x7bes
        0x7a3s
        0x7a1s
        0x79es
        0x7a9s
        0x7bfs
        0x7bcs
        0x7ecs
        0x7a1s
        0x789s
        0x7bas
        0x7a9s
        0x7a2s
        0x7b8s
        0x785s
        0x7a2s
        0x7b8s
        0x7a9s
        0x7bes
        0x7bas
        0x7ads
        0x7a0s
        0x78as
        0x7bes
        0x7a3s
        0x7a1s
        0x780s
        0x7a3s
        0x7abs
        0x79es
        0x7a9s
        0x7bfs
        0x7bcs
        0x7f6s
        0x7ecs
        0x7b7s
        0x7b1s
        0xc52s
        0xc45s
        0xc4ds
        0xc4fs
        0xc54s
        0xc45s
        0xc7fs
        0xc53s
        0xc45s
        0xc54s
        0xc54s
        0xc49s
        0xc4es
        0xc47s
        0xc53s
        0x2c6s
        0x2c5s
        0x2f8s
        0x2d4s
        0x2c3s
        0x2ccs
        0x2f8s
        0x2d1s
        0x2c2s
        0x2d5s
        0x2d4s
        0x2ces
        0x2c8s
        0x2c9s
        0x2e0s
        0x2f6s
        0x2e7s
        0x2d0s
        0x2fcs
        0x2fds
        0x2f5s
        0x2fas
        0x2f4s
        0x2a9s
        0x2b3s
        0x2e8s
        0x2ees
        0x235s
        0x223s
        0x235s
        0x235s
        0x22fs
        0x229s
        0x228s
        0x219s
        0x22fs
        0x228s
        0x232s
        0x223s
        0x234s
        0x230s
        0x227s
        0x22as
        0xa55s
        0xa56s
        0xa43s
        0xa54s
        0xa5fs
        0xa68s
        0xa52s
        0xa41s
        0xa52s
        0xa59s
        0xa43s
        0xa68s
        0xa5es
        0xa59s
        0xa43s
        0xa52s
        0xa45s
        0xa41s
        0xa56s
        0xa5bs
        0xb2fs
        0xb39s
        0xb32s
        0xb38s
        0xb03s
        0xb30s
        0xb3ds
        0xb29s
        0xb32s
        0xb3fs
        0xb34s
        0xb03s
        0xb28s
        0xb35s
        0xb31s
        0xb39s
        0xb30s
        0xb25s
        0x385s
        0x386s
        0x390s
        0x381s
        0x397s
        0x390s
        0x3bbs
        0x382s
        0x381s
        0x390s
        0x387s
        0x38cs
        0x3bbs
        0x38ds
        0x38as
        0x390s
        0x381s
        0x396s
        0x392s
        0x385s
        0x388s
        0x904s
        0x907s
        0x910s
        0x939s
        0x907s
        0x904s
        0x939s
        0x905s
        0x909s
        0x908s
        0x900s
        0x90fs
        0x901s
        0xbe0s
        0xbf7s
        0xbf3s
        0xbfes
        0xbcds
        0xbe6s
        0xbfbs
        0xbffs
        0xbf7s
        0xbcds
        0xbf7s
        0xbe4s
        0xbf7s
        0xbfcs
        0xbe6s
        0xbe1s
        0x475s
        0x469s
        0x469s
        0x46ds
        0x442s
        0x470s
        0x472s
        0x473s
        0x474s
        0x469s
        0x472s
        0x46fs
        0x442s
        0x46ds
        0x472s
        0x46fs
        0x469s
        0xa5ds
        0xa4cs
        0xa4cs
        0xa63s
        0xa50s
        0xa53s
        0xa5bs
        0xa63s
        0xa50s
        0xa5ds
        0xa4fs
        0xa48s
        0xa63s
        0xa5fs
        0xa53s
        0xa52s
        0xa5as
        0xa55s
        0xa5bs
        0xa63s
        0xa48s
        0xa55s
        0xa51s
        0xa59s
        0x447s
        0x44es
        0x453s
        0x443s
        0x448s
        0x445s
        0x47es
        0x453s
        0x444s
        0x451s
        0x44es
        0x453s
        0x455s
        0x47es
        0x451s
        0x449s
        0x44es
        0x44fs
        0x444s
        0x47es
        0x445s
        0x444s
        0x455s
        0x440s
        0x448s
        0x44ds
        0x47es
        0x448s
        0x44fs
        0x447s
        0x44es
        0x467s
        0x464s
        0x475s
        0x462s
        0x469s
        0x45es
        0x468s
        0x46fs
        0x475s
        0x464s
        0x473s
        0x477s
        0x460s
        0x46ds
        0xa5es
        0xa52s
        0xa53s
        0xa49s
        0xa58s
        0xa53s
        0xa49s
        0xa62s
        0xa58s
        0xa53s
        0xa5es
        0xa52s
        0xa59s
        0xa58s
        0xa62s
        0xa50s
        0xa58s
        0xa49s
        0xa55s
        0xa52s
        0xa59s
        0xc01s
        0xc0ds
        0xc14s
        0xc33s
        0xc1cs
        0xc0ds
        0xc0fs
        0xc07s
        0xc33s
        0xc1fs
        0xc05s
        0xc16s
        0xc09s
        0x186s
        0x185s
        0x18ds
        0x1b5s
        0x188s
        0x18bs
        0x189s
        0x181s
        0x8f3s
        0x8fds
        0x8f4s
        0x8f5s
        0x8e8s
        0x8ffs
        0x8c5s
        0x8ffs
        0x8ecs
        0x8ffs
        0x8f4s
        0x8ees
        0x8c5s
        0x8eas
        0x8e8s
        0x8f3s
        0x8f5s
        0x8e8s
        0x8f3s
        0x8ees
        0x8e3s
        0x7b0s
        0x7a1s
        0x7b2s
        0x7a1s
        0x7ads
        0x7b3s
        0x79fs
        0x7a2s
        0x7acs
        0x7afs
        0x7a3s
        0x7abs
        0x6fcs
        0x6f1s
        0x6f5s
        0x6f0s
        0x6f1s
        0x6e6s
        0x6cbs
        0x6f7s
        0x6e1s
        0x6e7s
        0x6e0s
        0x6fbs
        0x6f9s
        0x6cbs
        0x6f5s
        0x6f8s
        0x6f8s
        0x6fbs
        0x6e3s
        0x801s
        0x803s
        0x802s
        0x805s
        0x818s
        0x803s
        0x81es
        0x833s
        0x80fs
        0x803s
        0x802s
        0x80as
        0x805s
        0x80bs
        0x5b0s
        0x5b9s
        0x5a4s
        0x5a1s
        0x5b7s
        0x5a4s
        0x5b2s
        0x589s
        0x5b5s
        0x5b9s
        0x5b8s
        0x5b0s
        0x5bfs
        0x5b1s
        0x849s
        0x84bs
        0x850s
        0x856s
        0x84bs
        0x850s
        0x84ds
        0x840s
        0x866s
        0x85as
        0x856s
        0x857s
        0x85fs
        0x850s
        0x85es
        0x5d9s
        0x5cfs
        0x5des
        0x5efs
        0x5d2s
        0x5des
        0x5cfs
        0x5d8s
        0x5c4s
        0x5cbs
        0x5c6s
        0x5ebs
        0x5c8s
        0x5fcs
        0x5cfs
        0x5d8s
        0x5d9s
        0x5c3s
        0x5c5s
        0x5c4s
        0x590s
        0x58as
        0x5d1s
        0x5d7s
        0x37bs
        0x366s
        0x36as
        0x37bs
        0x36cs
        0x370s
        0x37fs
        0x372s
        0x341s
        0x37fs
        0x37cs
        0x341s
        0x368s
        0x37bs
        0x36cs
        0x36ds
        0x377s
        0x371s
        0x370s
        0xb6fs
        0xb79s
        0xb6fs
        0xb6fs
        0xb75s
        0xb73s
        0xb72s
        0xb43s
        0xb70s
        0xb7ds
        0xb6fs
        0xb68s
        0xb43s
        0xb78s
        0xb7ds
        0xb65s
        0x898s
        0x88es
        0x898s
        0x898s
        0x882s
        0x884s
        0x885s
        0x8b4s
        0x884s
        0x899s
        0x88fs
        0x88es
        0x899s
        0xca5s
        0xca8s
        0xcbds
        0xcacs
        0xcbas
        0xcbds
        0xc96s
        0xcafs
        0xca6s
        0xcbbs
        0xcaes
        0xcbbs
        0xca6s
        0xcbcs
        0xca7s
        0xcads
        0xc96s
        0xcbas
        0xcacs
        0xcbas
        0xcbas
        0xca0s
        0xca6s
        0xca7s
        0xc96s
        0xcbds
        0xca0s
        0xca4s
        0xcacs
        0x465s
        0x466s
        0x46es
        0x456s
        0x46bs
        0x468s
        0x46as
        0x462s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Landroid/content/Context;Lcom/bytedance/applog/InitConfig;)V
    .locals 54

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/applog/manager/ConfigManager;->mFlushEnabled:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/applog/manager/ConfigManager;->blockedEventParamKeysMap:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/applog/manager/ConfigManager;->allowedCustomHeaderKeys:Ljava/util/List;

    iput-object v4, v3, Lcom/bytedance/applog/manager/ConfigManager;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    iput-object v5, v3, Lcom/bytedance/applog/manager/ConfigManager;->mApp:Landroid/content/Context;

    iput-object v6, v3, Lcom/bytedance/applog/manager/ConfigManager;->mInitConfig:Lcom/bytedance/applog/InitConfig;

    invoke-static {v6}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->ۣ۟۠۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, Lcom/æñ/ۡۧۡۥ;->ۡۢ۟۠(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/applog/manager/ConfigManager;->mSp:Landroid/content/SharedPreferences;

    invoke-static/range {}, Lcom/bytedance/applog/manager/ConfigManager;->ۨۦۤۦ()[S

    move-result-object v18

    const v21, 0x4c0

    const v19, 0xd

    const v20, 0xd

    invoke-static/range {v18 .. v21}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v4, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۡۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lcom/æñ/ۡۧۡۥ;->ۡۢ۟۠(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/applog/manager/ConfigManager;->mCustomSp:Landroid/content/SharedPreferences;

    invoke-static/range {}, Lcom/bytedance/applog/manager/ConfigManager;->ۨۦۤۦ()[S

    move-result-object v23

    const v26, 0x7fb

    const v24, 0x1a

    const v25, 0xf

    invoke-static/range {v23 .. v26}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۡ۠۟ۥ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v4, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۡۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lcom/æñ/ۡۧۡۥ;->ۡۢ۟۠(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/applog/manager/ConfigManager;->mSessionSp:Landroid/content/SharedPreferences;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, Lcom/bytedance/applog/manager/ConfigManager;->mBlockSetV1:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, Lcom/bytedance/applog/manager/ConfigManager;->mBlockSetV3:Ljava/util/HashSet;

    new-instance v2, Lcom/bytedance/applog/throttle/BackoffController;

    invoke-static {v3}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۧۥۨۡ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/bytedance/applog/throttle/BackoffController;-><init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/manager/ConfigManager;J)V

    iput-object v2, v3, Lcom/bytedance/applog/manager/ConfigManager;->mDefaultBackoffController:Lcom/bytedance/applog/throttle/BackoffController;

    invoke-static {v4}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۣ۟ۥۥ۠(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۣ۟ۤ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/priority/EventPriority;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۡ۠ۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۣ۟ۢۧ۠(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۥۨۦۡ(Ljava/lang/Object;)Lcom/bytedance/applog/forward/EventForward;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۡۨۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_manager_ConfigManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native getRealTimeEvents()Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native isValidEventInterval(J)Z
.end method

.method private native parseRealTimeEvents(Lorg/json/JSONArray;)Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native updateCustomHeaderControl(Landroid/content/SharedPreferences$Editor;Lorg/json/JSONArray;)V
.end method

.method private native updateEventParamsControl(Landroid/content/SharedPreferences$Editor;Lorg/json/JSONObject;)V
.end method

.method public static native ۟۠ۥ۟(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۢۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣۣ۟ۡ(Ljava/lang/Object;J)Z
.end method

.method public static native ۢ۠ۤۡ(Ljava/lang/Object;)Ljava/util/HashSet;
.end method

.method public static native ۣۢۥۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۧۦۣ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashSet;
.end method

.method public static native ۣۤۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۦۤۦ()[S
.end method


# virtual methods
.method public native autoStart()Z
.end method

.method public native filterBlock(Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)Z"
        }
    .end annotation
.end method

.method public native filterReal(Ljava/util/List;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;"
        }
    .end annotation
.end method

.method public native getAbSdkVersion()Ljava/lang/String;
.end method

.method public native getAid()Ljava/lang/String;
.end method

.method public native getChannel()Ljava/lang/String;
.end method

.method public native getConfig()Lorg/json/JSONObject;
.end method

.method public native getConfigInterval()J
.end method

.method public native getConfigTs()J
.end method

.method public native getContext()Landroid/content/Context;
.end method

.method public native getDefaultBackoffController()Lcom/bytedance/applog/throttle/BackoffController;
.end method

.method public native getEncodeType()I
.end method

.method public native getEventForward()Lcom/bytedance/applog/forward/EventForward;
.end method

.method public native getEventInterval()J
.end method

.method public native getEventPriority()Lcom/bytedance/applog/priority/EventPriority;
.end method

.method public native getEventPriorityItem(I)Lcom/bytedance/applog/priority/EventPriorityItem;
.end method

.method public native getExpectedBatchInterval()Lorg/json/JSONObject;
.end method

.method public native getExternalAbVersion()Ljava/lang/String;
.end method

.method public native getHttpMonitorPort()I
.end method

.method public native getInitConfig()Lcom/bytedance/applog/InitConfig;
.end method

.method public native getLastChannel()Ljava/lang/String;
.end method

.method public native getLastDay()Ljava/lang/String;
.end method

.method public native getLatestFgSessionTime()J
.end method

.method public native getLogback()Lorg/json/JSONObject;
.end method

.method public native getMaxPackSize()J
.end method

.method public native getSessionLife()J
.end method

.method public native getSessionOrder()I
.end method

.method public native getStatSp()Landroid/content/SharedPreferences;
.end method

.method public native getTweakedChannel()Ljava/lang/String;
.end method

.method public native getUserUniqueId()Ljava/lang/String;
.end method

.method public native getVersion()Ljava/lang/String;
.end method

.method public native isCustomHeaderKeyAllowed(Ljava/lang/String;)Z
.end method

.method public native isEventParamKeyAllowed(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public native isEventParamsControlledByEventName(Ljava/lang/String;)Z
.end method

.method public native isFlushEnabled()Z
.end method

.method public native isIgnoreEventPriority()Z
.end method

.method public native isMainProcess()Z
.end method

.method public native isPackSizeLimitEnabled()Z
.end method

.method public native isPlayEnable()Z
.end method

.method public native loadLocalCacheConfig()V
.end method

.method public native parseBackoffControllerFromResp(Lorg/json/JSONObject;)V
.end method

.method public native parseCommonConfigFromResp(Lorg/json/JSONObject;)V
.end method

.method public native sendOriginCachedConfig2DevTools()V
.end method

.method public native setAbSdkVersion(Ljava/lang/String;)V
.end method

.method public native setConfig(Lorg/json/JSONObject;)V
.end method

.method public native setEngine(Lcom/bytedance/applog/engine/Engine;)V
.end method

.method public native setEventForward(Lcom/bytedance/applog/forward/EventForward;)V
.end method

.method public native setEventPriority(Lcom/bytedance/applog/priority/EventPriority;)V
.end method

.method public native setExternalAbVersion(Ljava/lang/String;)V
.end method

.method public native setFlushEnabled(Z)V
.end method

.method public native setLastDay(Ljava/lang/String;I)V
.end method

.method public native setLatestForgroundSessionTime(J)V
.end method

.method public native setUserUniqueId(Ljava/lang/String;)V
.end method

.method public native updateBlock(Ljava/util/HashSet;Ljava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public native updateCongestionMaxRequestFrequency(Lcom/bytedance/applog/priority/EventPriorityItem;I)V
.end method

.method public native updateLogback(Landroid/content/SharedPreferences$Editor;Lorg/json/JSONObject;)V
.end method
