.class public final Lcom/bytedance/bdinstall/migrate/MigrateDetector;
.super Ljava/lang/Object;


# static fields
.field public static e:I = -0x1

.field private static final short:[S


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Landroid/content/ComponentName;

.field public final c:Z

.field public final d:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x6a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x9c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->short:[S

    return-void

    :array_0
    .array-data 2
        0x631s
        0x63ds
        0x63fs
        0x622s
        0x63ds
        0x63cs
        0x637s
        0x63cs
        0x626s
        0x60ds
        0x621s
        0x626s
        0x633s
        0x626s
        0x637s
        0xa5cs
        0xa78s
        0xa76s
        0xa63s
        0xa70s
        0xa65s
        0xa74s
        0xa55s
        0xa74s
        0xa65s
        0xa74s
        0xa72s
        0xa65s
        0xa7es
        0xa63s
        0xa32s
        0xa78s
        0xa62s
        0xa5cs
        0xa78s
        0xa76s
        0xa63s
        0xa70s
        0xa65s
        0xa74s
        0xa58s
        0xa7fs
        0xa65s
        0xa74s
        0xa63s
        0xa7fs
        0xa70s
        0xa7ds
        0xa31s
        0xa72s
        0xa62s
        0xa2cs
        0xc1bs
        0xc00s
        0xc05s
        0xc00s
        0xc01s
        0xc19s
        0xc00s
        0x5b8s
        0x5bfs
        0x5aas
        0x5bfs
        0x5aes
        0x5b4s
        0x5afs
        0x5a2s
        0x5b8s
        0x5aas
        0x5a9s
        0x5a7s
        0x5aes
        0x5afs
        0x101s
        0x106s
        0x113s
        0x106s
        0x117s
        0x10ds
        0x117s
        0x11cs
        0x113s
        0x110s
        0x11es
        0x117s
        0x116s
        0x5b5s
        0x5b2s
        0x5a7s
        0x5b2s
        0x5a3s
        0x5b9s
        0x5a2s
        0x5a3s
        0x5a0s
        0x5a7s
        0x5b3s
        0x5aas
        0x5b2s
        0x70as
        0x759s
        0x759s
        0x717s
        0xbb0s
        0xb94s
        0xb9as
        0xb8fs
        0xb9cs
        0xb89s
        0xb98s
        0xbb9s
        0xb98s
        0xb89s
        0xb98s
        0xb9es
        0xb89s
        0xb92s
        0xb8fs
        0xbdes
        0xb9es
        0xb92s
        0xb93s
        0xb8es
        0xb89s
        0xb8fs
        0xb88s
        0xb9es
        0xb89s
        0xb92s
        0xb8fs
        0xbdds
        0xb90s
        0xb94s
        0xb9as
        0xb8fs
        0xb9cs
        0xb89s
        0xb98s
        0xbc0s
        0xcces
        0xccds
        0xcc5s
        0xcfes
        0xcc5s
        0xcc8s
        0xcc5s
        0x7fas
        0x7e0s
        0x7ccs
        0x7fes
        0x7fas
        0x7f4s
        0x7e1s
        0x7f2s
        0x7e7s
        0x7f6s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 62

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟۟ۨۤۦ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v12, v13}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟۠ۤۦ۟(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v11, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->d:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۤۦۤۨ(Ljava/lang/Object;)Landroid/content/pm/PackageManager;

    move-result-object v2

    iput-object v2, v11, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->a:Landroid/content/pm/PackageManager;

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/bytedance/bdinstall/migrate/MigrateDetectorActivity;

    invoke-direct {v1, v12, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v1, v11, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->b:Landroid/content/ComponentName;

    invoke-static/range {}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۥۣۤۧ()I

    move-result v10

    const/4 v0, -0x1

    const/4 v9, 0x0

    if-ne v10, v0, :cond_0

    :try_start_0
    invoke-static {v2, v1}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۣ۟ۤۢۥ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    sput v10, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static/range {}, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->ۣ۟ۤۧۤ()[S

    move-result-object v34

    const v37, 0x652

    const v35, 0x0

    const v36, 0xf

    invoke-static/range {v34 .. v37}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۥۤۤۡ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v3, v0, v9}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->۠ۤۥۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->ۣ۟ۤۧۤ()[S

    move-result-object v28

    const v31, 0xa11

    const v29, 0xf

    const v30, 0x25

    invoke-static/range {v28 .. v31}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۠ۡۤۧ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {}, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->ۣ۟ۤۧۤ()[S

    move-result-object v36

    const v39, 0xc4e

    const v37, 0x34

    const v38, 0x7

    invoke-static/range {v36 .. v39}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v6, v36

    invoke-static/range {}, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->ۣ۟ۤۧۤ()[S

    move-result-object v33

    const v36, 0x5eb

    const v34, 0x3b

    const v35, 0xe

    invoke-static/range {v33 .. v36}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v5, v33

    invoke-static/range {}, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->ۣ۟ۤۧۤ()[S

    move-result-object v21

    const v24, 0x152

    const v22, 0x49

    const v23, 0xd

    invoke-static/range {v21 .. v24}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۨ۟([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v4, v21

    invoke-static/range {}, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->ۣ۟ۤۧۤ()[S

    move-result-object v40

    const v43, 0x5e6

    const v41, 0x56

    const v42, 0xd

    invoke-static/range {v40 .. v43}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۢۦۥ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v3, v40

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v10, :cond_7

    if-eq v10, v1, :cond_6

    if-eq v10, v2, :cond_5

    move-object v0, v6

    :goto_0
    invoke-static {v7, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->ۣ۟ۤۧۤ()[S

    move-result-object v47

    const v50, 0x72a

    const v48, 0x63

    const v49, 0x4

    invoke-static/range {v47 .. v50}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v0, v47

    invoke-static {v7, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_4

    if-eq v8, v1, :cond_3

    if-eq v8, v2, :cond_2

    :goto_1
    invoke-static {v7, v6}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۥۧ۠۟(Ljava/lang/Object;)V

    if-nez v10, :cond_1

    if-ne v8, v2, :cond_1

    const/4 v9, 0x1

    :catch_0
    :cond_1
    iput-boolean v9, v11, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/bdinstall/migrate/MigrateDetector;->ۣ۟ۤۧۤ()[S

    move-result-object v46

    const v49, 0xbfd

    const v47, 0x67

    const v48, 0x24

    invoke-static/range {v46 .. v49}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v0, v46

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v9}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->۟۟۠۠۠(Ljava/lang/Object;Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۥۧ۠۟(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v6, v5

    goto :goto_1

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    move-object v6, v3

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public static native a(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;Ljava/lang/String;Z)V
.end method

.method public static native ۣ۟ۤۧۤ()[S
.end method
