.class public Lcom/bytedance/applog/priority/PriorityWrapper;
.super Ljava/lang/Object;


# static fields
.field public static RETURN_ERR_FUNCTION_FAILED:I

.field public static RETURN_ERR_INVALID_PARAMS:I

.field public static RETURN_ERR_NO_APP_ID:I

.field public static RETURN_FALSE:I

.field public static RETURN_SUCCESS:I

.field public static RETURN_TRUE:I

.field public static volatile isNativeChannel:Z

.field public static final loggerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final nativeLoader:Lcom/bytedance/applog/log/AbsSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/applog/log/AbsSingleton<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final appId:Ljava/lang/String;

.field public volatile dbDir:Ljava/lang/String;

.field public defaultReportHost:Ljava/lang/String;

.field public defaultReportPath:Ljava/lang/String;

.field public final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final logEnabled:Z

.field public originalEngine:Lcom/bytedance/applog/priority/original/Engine;

.field public final priorityCallback:Lcom/bytedance/applog/priority/PriorityCallback;

.field public final sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x226

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x21e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityWrapper;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/priority/PriorityWrapper;->ۣ۟ۤۢۧ()[S

    move-result-object v29

    const v32, 0x3df

    const v30, 0x0

    const v31, 0x9

    invoke-static/range {v29 .. v32}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۨ۟([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityWrapper;->loggerTags:Ljava/util/List;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bytedance/applog/priority/PriorityWrapper;->isNativeChannel:Z

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/applog/priority/PriorityWrapper;->RETURN_SUCCESS:I

    sput v1, Lcom/bytedance/applog/priority/PriorityWrapper;->RETURN_ERR_INVALID_PARAMS:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/applog/priority/PriorityWrapper;->RETURN_ERR_NO_APP_ID:I

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/applog/priority/PriorityWrapper;->RETURN_TRUE:I

    const/4 v0, 0x4

    sput v0, Lcom/bytedance/applog/priority/PriorityWrapper;->RETURN_FALSE:I

    const/16 v0, 0x9

    sput v0, Lcom/bytedance/applog/priority/PriorityWrapper;->RETURN_ERR_FUNCTION_FAILED:I

    new-instance v0, Lcom/bytedance/applog/priority/PriorityWrapper$1;

    invoke-direct {v0}, Lcom/bytedance/applog/priority/PriorityWrapper$1;-><init>()V

    sput-object v0, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeLoader:Lcom/bytedance/applog/log/AbsSingleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x38fs
        0x3ads
        0x3b6s
        0x3b0s
        0x3ads
        0x3b6s
        0x3abs
        0x3a6s
        0x3ecs
        0x9ees
        0x9b2s
        0x9a4s
        0x9b3s
        0x9b7s
        0x9a8s
        0x9a2s
        0x9a4s
        0x9ees
        0x9f3s
        0x9ees
        0x9a0s
        0x9b1s
        0x9b1s
        0x99es
        0x9ads
        0x9aes
        0x9a6s
        0x9ees
        0x103s
        0x112s
        0x105s
        0x101s
        0x114s
        0x105s
        0x140s
        0x110s
        0x112s
        0x109s
        0x10fs
        0x112s
        0x109s
        0x114s
        0x119s
        0x140s
        0x117s
        0x112s
        0x101s
        0x110s
        0x110s
        0x105s
        0x112s
        0x140s
        0x117s
        0x109s
        0x114s
        0x108s
        0x140s
        0x10es
        0x101s
        0x114s
        0x109s
        0x116s
        0x105s
        0x15as
        0x97fs
        0x971s
        0x971s
        0x971s
        0x2fbs
        0x2eas
        0x2eas
        0x2f6s
        0x2f5s
        0x2fds
        0x2c5s
        0x2eas
        0x2e8s
        0x2f3s
        0x2f5s
        0x2e8s
        0x2f3s
        0x2ees
        0x2e3s
        0x2c5s
        0x2eds
        0x2e8s
        0x2fbs
        0x2eas
        0x2eas
        0x2ffs
        0x2e8s
        0x2das
        0xa2as
        0xa30s
        0xa16s
        0xa30s
        0xa26s
        0xa31s
        0xa08s
        0xa26s
        0xa3as
        0xa16s
        0xa2ds
        0xa2fs
        0xa2cs
        0xa20s
        0xa28s
        0xa26s
        0xa27s
        0x2d5s
        0x2d7s
        0x2c6s
        0x2e1s
        0x2das
        0x2d3s
        0x2c0s
        0x2d7s
        0x2d6s
        0x2e2s
        0x2c0s
        0x2d7s
        0x2d4s
        0x2d7s
        0x2c0s
        0x2d7s
        0x2dcs
        0x2d1s
        0x2d7s
        0x2c1s
        0x292s
        0x2dbs
        0x2c1s
        0x2e7s
        0x2c1s
        0x2d7s
        0x2c0s
        0x2f9s
        0x2d7s
        0x2cbs
        0x2e7s
        0x2dcs
        0x2des
        0x2dds
        0x2d1s
        0x2d9s
        0x2d7s
        0x2d6s
        0x292s
        0x2fcs
        0x2c7s
        0x2des
        0x2des
        0x2e2s
        0x2dds
        0x2dbs
        0x2dcs
        0x2c6s
        0x2d7s
        0x2c0s
        0x2f7s
        0x2cas
        0x2d1s
        0x2d7s
        0x2c2s
        0x2c6s
        0x2dbs
        0x2dds
        0x2dcs
        0x292s
        0x2dcs
        0x2d3s
        0x2dfs
        0x2d7s
        0x28fs
        0xbc2s
        0xb83s
        0xb81s
        0xb8as
        0xb8bs
        0x66fs
        0x621s
        0x630s
        0x630s
        0x62cs
        0x62fs
        0x627s
        0x61fs
        0x630s
        0x632s
        0x629s
        0x62fs
        0x632s
        0x629s
        0x634s
        0x639s
        0x61fs
        0x624s
        0x622s
        0x182s
        0x185s
        0x190s
        0x183s
        0x185s
        0x1d1s
        0x198s
        0x19fs
        0x198s
        0x185s
        0x1d1s
        0x19fs
        0x190s
        0x185s
        0x198s
        0x187s
        0x194s
        0x1d1s
        0x181s
        0x183s
        0x198s
        0x19es
        0x183s
        0x198s
        0x185s
        0x188s
        0x1d1s
        0x18as
        0x18cs
        0x1dfs
        0x1dfs
        0x1dfs
        0xb98s
        0xb9fs
        0xb98s
        0xb85s
        0xbd1s
        0xb9fs
        0xb90s
        0xb85s
        0xb98s
        0xb87s
        0xb94s
        0xbd1s
        0xb81s
        0xb83s
        0xb98s
        0xb9es
        0xb83s
        0xb98s
        0xb85s
        0xb88s
        0xbd1s
        0xb92s
        0xb9es
        0xb9cs
        0xb81s
        0xb9ds
        0xb94s
        0xb85s
        0xb94s
        0xb95s
        0xbdfs
        0x69es
        0x68bs
        0x68bs
        0x54ds
        0x55cs
        0x54fs
        0x54es
        0x558s
        0x579s
        0x558s
        0x55bs
        0x55cs
        0x548s
        0x551s
        0x549s
        0x56fs
        0x558s
        0x54ds
        0x552s
        0x54fs
        0x549s
        0x568s
        0x54fs
        0x551s
        0x51ds
        0x558s
        0x54fs
        0x54fs
        0x552s
        0x54fs
        0x507s
        0x51ds
        0x4b5s
        0x4a6s
        0x4b1s
        0x4b0s
        0x4aas
        0x4acs
        0x4ads
        0xca4s
        0xca1s
        0xca1s
        0xc81s
        0xca0s
        0xca3s
        0xca4s
        0xcb0s
        0xca9s
        0xcb1s
        0xc95s
        0xcb7s
        0xcacs
        0xcaas
        0xcb7s
        0xcacs
        0xcb1s
        0xcbcs
        0xc8as
        0xcb5s
        0xcb1s
        0xcacs
        0xcaas
        0xcabs
        0xcb6s
        0xce5s
        0xca3s
        0xcaas
        0xcb7s
        0xce5s
        0xcb3s
        0xca0s
        0xcb7s
        0xcb6s
        0xcacs
        0xcaas
        0xcabs
        0xce5s
        0xca6s
        0xcaas
        0xcabs
        0xca3s
        0xcacs
        0xca2s
        0xce5s
        0xca0s
        0xcb7s
        0xcb7s
        0xcaas
        0xcb7s
        0xce4s
        0x78es
        0x78cs
        0x797s
        0x791s
        0x78cs
        0x797s
        0x78as
        0x787s
        0x7des
        0x79fs
        0x79as
        0x79as
        0x7bas
        0x79bs
        0x798s
        0x79fs
        0x78bs
        0x792s
        0x78as
        0x7aes
        0x78cs
        0x797s
        0x791s
        0x78cs
        0x797s
        0x78as
        0x787s
        0x7b1s
        0x78es
        0x78as
        0x797s
        0x791s
        0x790s
        0x78ds
        0x7des
        0x79bs
        0x78cs
        0x78cs
        0x791s
        0x78cs
        0x574s
        0x573s
        0x566s
        0x575s
        0x573s
        0x527s
        0x573s
        0x568s
        0x527s
        0x56es
        0x569s
        0x56es
        0x573s
        0x527s
        0x577s
        0x575s
        0x56es
        0x568s
        0x575s
        0x56es
        0x573s
        0x57es
        0x529s
        0x529s
        0x529s
        0x4e5s
        0x4e2s
        0x4e5s
        0x4f8s
        0x4acs
        0x4fcs
        0x4fes
        0x4e5s
        0x4e3s
        0x4fes
        0x4e5s
        0x4f8s
        0x4f5s
        0x4acs
        0x4e9s
        0x4fes
        0x4fes
        0x4e3s
        0x4fes
        0x4ads
        0x927s
        0x926s
        0x918s
        0x93as
        0x921s
        0x927s
        0x93as
        0x921s
        0x93cs
        0x931s
        0x90ds
        0x93es
        0x92ds
        0x926s
        0x93cs
        0x968s
        0x965s
        0x976s
        0x968s
        0x925s
        0x929s
        0x93cs
        0x92bs
        0x920s
        0x972s
        0x968s
        0x4b1s
        0x4bds
        0x4f8s
        0x4a7s
        0x4bds
        0x2f2s
        0x2f5s
        0x2e0s
        0x2f3s
        0x2f5s
        0x2a1s
        0x2f4s
        0x2f1s
        0x2e5s
        0x2e0s
        0x2f5s
        0x2e4s
        0x2a1s
        0x2f1s
        0x2f3s
        0x2e8s
        0x2ees
        0x2f3s
        0x2e8s
        0x2f5s
        0x2f8s
        0x2a1s
        0x2e2s
        0x2ees
        0x2efs
        0x2e7s
        0x2e8s
        0x2e6s
        0x2a1s
        0x2e3s
        0x2f8s
        0x2a1s
        0x2e5s
        0x2e4s
        0x2e7s
        0x2e0s
        0x2f4s
        0x2eds
        0x2f5s
        0x2a1s
        0x2f3s
        0x2e4s
        0x2f2s
        0x2f1s
        0x2ees
        0x2efs
        0x2f2s
        0x2e4s
        0x2bbs
        0x2a1s
        0x2fas
        0x2fcs
        0x2afs
        0x2afs
        0x2afs
        0x59fs
        0x588s
        0x58bs
        0x59fs
        0x588s
        0x59es
        0x585s
        0x5a5s
        0x588s
        0x58cs
        0x589s
        0x588s
        0x59fs
        0x5cds
        0x588s
        0x59fs
        0x59fs
        0x582s
        0x59fs
        0x5ccs
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/applog/priority/PriorityCallback;)V
    .locals 59

    move-object/from16 v13, p5

    move/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->originalEngine:Lcom/bytedance/applog/priority/original/Engine;

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->defaultReportHost:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/priority/PriorityWrapper;->ۣ۟ۤۢۧ()[S

    move-result-object v34

    const v37, 0x9c1

    const v35, 0x9

    const v36, 0x13

    invoke-static/range {v34 .. v37}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    iput-object v0, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->defaultReportPath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/priority/PriorityWrapper;->ۣ۟ۤۢۧ()[S

    move-result-object v23

    const v26, 0x160

    const v24, 0x1c

    const v25, 0x24

    invoke-static/range {v23 .. v26}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->۟ۧ۠ۦ()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->۟۟۠۠۠(Ljava/lang/Object;Z)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/priority/PriorityWrapper;->ۣ۟ۤۢۧ()[S

    move-result-object v47

    const v50, 0x95f

    const v48, 0x40

    const v49, 0x4

    invoke-static/range {v47 .. v50}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۤۧۥۤ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v0, v47

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    move-object v5, v13

    invoke-static {v5, v0, v1}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۦ۟ۡ۟(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v4, v10

    iput-object v4, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->appId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/priority/PriorityWrapper;->ۣ۟ۤۢۧ()[S

    move-result-object v37

    const v40, 0x29a

    const v38, 0x44

    const v39, 0x18

    invoke-static/range {v37 .. v40}, Lcom/lm/components/network/init/۟ۧۤ۠۟;->۟ۥۣ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v9

    invoke-static {v3, v0, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->۟ۡ۟۟ۤ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->sp:Landroid/content/SharedPreferences;

    iput-boolean v12, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->logEnabled:Z

    invoke-static {v3}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۢ۟۠ۡ(Ljava/lang/Object;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->۟ۤۤۢۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->۠ۦۢ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->dbDir:Ljava/lang/String;

    iput-object v5, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->priorityCallback:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v8, v11}, Lcom/bytedance/applog/priority/PriorityWrapper;->۟ۡ۟ۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->۟ۧ۠ۦ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->۟ۤۤۢۧ()Lcom/bytedance/applog/priority/original/Engine$Companion;

    move-result-object v2

    invoke-static {v8}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۦۦۣۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۨۡۥۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۥۢ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/priority/original/Engine;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/applog/priority/PriorityWrapper;->originalEngine:Lcom/bytedance/applog/priority/original/Engine;

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۧۢ۠()Lcom/bytedance/applog/log/AbsSingleton;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۡۦۦۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_priority_PriorityWrapper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native getDefaultDbDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getVersionConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/applog/priority/PriorityCallback;)I
.end method

.method private native nativeInit()V
.end method

.method public static native onEvent(Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static native onHeaderRefreshed(Ljava/lang/String;)I
.end method

.method private native parseDefaultReportUrl(Ljava/lang/String;)V
.end method

.method public static native setConfig(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native setLogEnable(Ljava/lang/String;Z)V
.end method

.method public static native setNativeChannel(Z)V
.end method

.method public static native ۟ۡ۟ۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۤۢۧ()[S
.end method

.method public static native ۟ۤۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۠ۦۢ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۠ۢۤ(Ljava/lang/Object;)V
.end method

.method public static native ۦۢ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native addDefaultPriorityOptions(Lorg/json/JSONObject;)V
.end method

.method public native clearCache()V
.end method

.method public native declared-synchronized initPriority()V
.end method

.method public native onPriorityEvent(ILorg/json/JSONObject;)Z
.end method

.method public native parsePriorityConfigFromServerResponse(Lorg/json/JSONObject;)V
.end method

.method public native refreshHeader()V
.end method

.method public native setDbDir(Ljava/lang/String;)V
.end method
