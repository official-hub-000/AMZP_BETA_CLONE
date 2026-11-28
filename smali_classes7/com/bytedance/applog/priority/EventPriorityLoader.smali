.class public Lcom/bytedance/applog/priority/EventPriorityLoader;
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


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x194

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1bd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/EventPriorityLoader;->short:[S

    invoke-static {}, Lcom/bytedance/applog/priority/EventPriorityLoader;->۟ۦۣۨ۠()[S

    move-result-object v6

    const v9, 0x3a3

    const v7, 0x0

    const v8, 0x13

    invoke-static/range {v6 .. v9}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v6

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/priority/EventPriorityLoader;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x3e6s
        0x3d5s
        0x3c6s
        0x3cds
        0x3d7s
        0x3f3s
        0x3d1s
        0x3cas
        0x3ccs
        0x3d1s
        0x3cas
        0x3d7s
        0x3das
        0x3efs
        0x3ccs
        0x3c2s
        0x3c7s
        0x3c6s
        0x3d1s
        0x614s
        0x60es
        0x628s
        0x60es
        0x618s
        0x60fs
        0x636s
        0x618s
        0x604s
        0x628s
        0x613s
        0x611s
        0x612s
        0x61es
        0x616s
        0x618s
        0x619s
        0x536s
        0x534s
        0x525s
        0x502s
        0x539s
        0x530s
        0x523s
        0x534s
        0x535s
        0x501s
        0x523s
        0x534s
        0x537s
        0x534s
        0x523s
        0x534s
        0x53fs
        0x532s
        0x534s
        0x522s
        0x571s
        0x538s
        0x522s
        0x504s
        0x522s
        0x534s
        0x523s
        0x51as
        0x534s
        0x528s
        0x504s
        0x53fs
        0x53ds
        0x53es
        0x532s
        0x53as
        0x534s
        0x535s
        0x571s
        0x51fs
        0x524s
        0x53ds
        0x53ds
        0x501s
        0x53es
        0x538s
        0x53fs
        0x525s
        0x534s
        0x523s
        0x514s
        0x529s
        0x532s
        0x534s
        0x521s
        0x525s
        0x538s
        0x53es
        0x53fs
        0x571s
        0x53fs
        0x530s
        0x53cs
        0x534s
        0x56cs
        0x945s
        0x904s
        0x906s
        0x90ds
        0x90cs
        0x72fs
        0x72ds
        0x736s
        0x730s
        0x72ds
        0x736s
        0x72bs
        0x726s
        0x700s
        0x733s
        0x736s
        0x72cs
        0x72bs
        0x509s
        0x50bs
        0x510s
        0x516s
        0x50bs
        0x510s
        0x50ds
        0x500s
        0x526s
        0x50fs
        0x51cs
        0x50bs
        0x50as
        0x510s
        0x516s
        0x517s
        0x5bbs
        0x5b8s
        0x5aas
        0x5bcs
        0x586s
        0x5b0s
        0x5b7s
        0x5ads
        0x5bcs
        0x5abs
        0x5afs
        0x5b8s
        0x5b5s
        0x6bbs
        0x6b9s
        0x6a2s
        0x6a4s
        0x6b9s
        0x6a2s
        0x6bfs
        0x6a2s
        0x6aes
        0x6b8s
        0xac9s
        0xad8s
        0xacbs
        0xacas
        0xadcs
        0xafcs
        0xacfs
        0xadcs
        0xad7s
        0xacds
        0xae9s
        0xacbs
        0xad0s
        0xad6s
        0xacbs
        0xad0s
        0xacds
        0xac0s
        0xaffs
        0xacbs
        0xad6s
        0xad4s
        0xaf5s
        0xad6s
        0xadas
        0xad8s
        0xad5s
        0xa99s
        0xadfs
        0xad8s
        0xad0s
        0xad5s
        0xadcs
        0xadds
        0x4des
        0x4dcs
        0x4c7s
        0x4c1s
        0x4dcs
        0x4c7s
        0x4das
        0x4c7s
        0x4cbs
        0x4dds
        0x8d3s
        0x8d0s
        0x8c2s
        0x8d4s
        0x8ees
        0x8d8s
        0x8dfs
        0x8c5s
        0x8d4s
        0x8c3s
        0x8c7s
        0x8d0s
        0x8dds
        0x1b0s
        0x1b2s
        0x1a9s
        0x1afs
        0x1b2s
        0x1a9s
        0x1b4s
        0x1b9s
        0x19fs
        0x1b6s
        0x1a5s
        0x1b2s
        0x1b3s
        0x1a9s
        0x1afs
        0x1aes
        0xc42s
        0xc40s
        0xc5bs
        0xc5ds
        0xc40s
        0xc5bs
        0xc46s
        0xc4bs
        0xc6ds
        0xc5es
        0xc5bs
        0xc41s
        0xc46s
        0xbebs
        0xbe9s
        0xbfes
        0xbfds
        0xbfes
        0xbe9s
        0xbc4s
        0xbf9s
        0xbfas
        0xbefs
        0xbf8s
        0xbf3s
        0xbc4s
        0xbfes
        0xbeds
        0xbfes
        0xbf5s
        0xbefs
        0xbc4s
        0xbf2s
        0xbf5s
        0xbefs
        0xbfes
        0xbe9s
        0xbeds
        0xbfas
        0xbf7s
        0x680s
        0x691s
        0x682s
        0x683s
        0x695s
        0x6b5s
        0x686s
        0x695s
        0x69es
        0x684s
        0x6a0s
        0x682s
        0x699s
        0x69fs
        0x682s
        0x699s
        0x684s
        0x689s
        0x6b6s
        0x682s
        0x69fs
        0x69ds
        0x6a3s
        0x695s
        0x682s
        0x686s
        0x695s
        0x682s
        0x204s
        0x206s
        0x21ds
        0x21bs
        0x206s
        0x21ds
        0x200s
        0x20ds
        0x86ds
        0x86as
        0x870s
        0x861s
        0x876s
        0x872s
        0x865s
        0x868s
        0x85bs
        0x869s
        0x871s
        0x868s
        0x870s
        0x86ds
        0x874s
        0x868s
        0x861s
        0x6e9s
        0x6fes
        0x6ebs
        0x6f4s
        0x6e9s
        0x6efs
        0x6c4s
        0x6f3s
        0x6f4s
        0x6e8s
        0x6efs
        0x877s
        0x860s
        0x875s
        0x86as
        0x877s
        0x871s
        0x85as
        0x875s
        0x864s
        0x871s
        0x86ds
        0x21ds
        0x20es
        0x21ds
        0x216s
        0x20cs
        0x20bs
        0x32as
        0x33bs
        0x328s
        0x33bs
        0x337s
        0x305s
        0x331s
        0x33fs
        0x323s
        0x329s
        0xa40s
        0xa51s
        0xa42s
        0xa51s
        0xa5ds
        0xa6fs
        0xa5bs
        0xa55s
        0xa49s
        0xa6fs
        0xa46s
        0xa51s
        0xa5cs
        0xa45s
        0xa55s
        0xa43s
        0xc6fs
        0xc7es
        0xc6ds
        0xc6cs
        0xc7as
        0xc4fs
        0xc6ds
        0xc76s
        0xc70s
        0xc6ds
        0xc76s
        0xc6bs
        0xc66s
        0xc52s
        0xc7es
        0xc6fs
        0xc59s
        0xc6ds
        0xc70s
        0xc72s
        0xc55s
        0xc6cs
        0xc70s
        0xc71s
        0xc5es
        0xc6ds
        0xc6ds
        0xc7es
        0xc66s
        0xc3fs
        0xc79s
        0xc7es
        0xc76s
        0xc73s
        0xc7as
        0xc7bs
        0x4eds
        0x4efs
        0x4f4s
        0x4f2s
        0x4efs
        0x4f4s
        0x4e9s
        0x4e4s
        0x4c2s
        0x4efs
        0x4f8s
        0x4ecs
        0x4e8s
        0x4f8s
        0x4ees
        0x4e9s
        0x4c2s
        0x4fes
        0x4f2s
        0x4f3s
        0x4fbs
        0x4f4s
        0x4fas
        0x6e2s
        0x6e0s
        0x6fbs
        0x6fds
        0x6e0s
        0x6fbs
        0x6e6s
        0x6ebs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_priority_EventPriorityLoader_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native getPrioritySpName(Lcom/bytedance/applog/AppLogInstance;)Ljava/lang/String;
.end method

.method public static native parseEventPriorityFromLocal(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/manager/ConfigManager;)Lcom/bytedance/applog/priority/EventPriority;
.end method

.method public static native parseEventPriorityFromServer(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/manager/ConfigManager;Lorg/json/JSONObject;)V
.end method

.method public static native parsePriorityMapFromJsonArray(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/manager/ConfigManager;Lcom/bytedance/applog/priority/EventPriority;Lorg/json/JSONArray;)V
.end method

.method public static native parsePriorityRequestConfigFromResp(Lorg/json/JSONObject;Lcom/bytedance/applog/priority/EventPriority;)V
.end method

.method public static native ۟ۦۣۨ۠()[S
.end method

.method public static native ۣۨ۟(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۣۤۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
