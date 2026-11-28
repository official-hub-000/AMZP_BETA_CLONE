.class public final Lcom/vega/launcher/familybox/AppContextImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/app/AppContext;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xc1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xa0

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/launcher/familybox/AppContextImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x73fs
        0x73cs
        0x730s
        0x732s
        0x73fs
        0x70cs
        0x727s
        0x736s
        0x720s
        0x727s
        0x3afs
        0x3b0s
        0x3bas
        0x3acs
        0x3ads
        0x18bs
        0x194s
        0x19es
        0x188s
        0x189s
        0x1d0s
        0x19cs
        0x193s
        0x199s
        0x18fs
        0x192s
        0x194s
        0x199s
        0x491s
        0x491s
        0x49ds
        0x494s
        0x487s
        0x490s
        0x491s
        0x48bs
        0x48ds
        0x48cs
        0x49ds
        0x48cs
        0x483s
        0x48fs
        0x487s
        0x4abs
        0x4abs
        0x4a7s
        0x4aes
        0x4bds
        0x4aas
        0x4abs
        0x4b1s
        0x4b7s
        0x4b6s
        0x4a7s
        0x4bbs
        0x4b7s
        0x4bcs
        0x4bds
        0x325s
        0x320s
        0x334s
        0x331s
        0x324s
        0x335s
        0x32fs
        0x326s
        0x335s
        0x322s
        0x323s
        0x339s
        0x33fs
        0x33es
        0x32fs
        0x333s
        0x33fs
        0x334s
        0x335s
        0x377s
        0x36bs
        0xa8bs
        0xa83s
        0xa92s
        0xa87s
        0xab9s
        0xa93s
        0xa8bs
        0xa83s
        0xa88s
        0xa81s
        0xab9s
        0xa85s
        0xa8es
        0xa87s
        0xa88s
        0xa88s
        0xa83s
        0xa8as
        0xbdbs
        0xbd0s
        0xbd9s
        0xbd6s
        0xbd6s
        0xbdds
        0xbd4s
        0x9bes
        0x9bfs
        0x9b8s
        0x9b9s
        0x654s
        0x65cs
        0x64ds
        0x658s
        0x634s
        0x650s
        0x657s
        0x65fs
        0x636s
        0x67as
        0x671s
        0x678s
        0x677s
        0x677s
        0x67cs
        0x675s
        0x646s
        0x7e3s
        0xa72s
        0xa73s
        0xa7es
        0xa63s
        0xa78s
        0xa65s
        0xa3as
        0xa76s
        0xa67s
        0xa7es
        0xa39s
        0xa74s
        0xa76s
        0xa67s
        0xa74s
        0xa62s
        0xa63s
        0xa76s
        0xa67s
        0xa7es
        0xa39s
        0xa74s
        0xa78s
        0xa7as
        0x7f6s
        0x7fes
        0x7fes
        0x7f6s
        0x7fds
        0x7f4s
        0x7e1s
        0x7fds
        0x7f0s
        0x7e8s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 58

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/launcher/familybox/AppContextImpl;->ۣ۟ۧۦۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/vega/launcher/familybox/AppContextImpl;->a:Landroid/content/Context;

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v30

    const v33, 0x753

    const v31, 0x0

    const v32, 0xa

    invoke-static/range {v30 .. v33}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    iput-object v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->b:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, v7, Lcom/vega/launcher/familybox/AppContextImpl;->f:I

    iput v3, v7, Lcom/vega/launcher/familybox/AppContextImpl;->g:I

    iput v3, v7, Lcom/vega/launcher/familybox/AppContextImpl;->h:I

    iput-object v1, v7, Lcom/vega/launcher/familybox/AppContextImpl;->i:Ljava/lang/String;

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v15

    const v18, 0x3d9

    const v16, 0xa

    const v17, 0x5

    invoke-static/range {v15 .. v18}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v15

    iput-object v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->j:Ljava/lang/String;

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v26

    const v29, 0x1fd

    const v27, 0xf

    const v28, 0xd

    invoke-static/range {v26 .. v29}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    iput-object v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->k:Ljava/lang/String;

    const/16 v0, 0xbbe

    iput v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->l:I

    invoke-static {v8}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۤۦۤۨ(Ljava/lang/Object;)Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v8}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۠۠ۡۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v1, v0, v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۧۢۦۧ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v4

    :goto_0
    :try_start_1
    invoke-static {v7}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۥ۠ۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۧۡۡ۠(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120dff

    const v38, 0x1294

    xor-int v0, v0, v38

    invoke-static/range {}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۣ۟ۧۨۢ()Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۢ۟ۨ۠(Ljava/lang/Object;)I

    move-result v37

    xor-int v0, v0, v37

    invoke-static/range {}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۤ۠۟ۡ()Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۢ۟ۨ۠(Ljava/lang/Object;)I

    move-result v37

    xor-int v0, v0, v37

    invoke-static {v1, v0}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۧ۟ۦ۠(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    invoke-static {v7}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۥ۠ۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v14

    const v17, 0x4c2

    const v15, 0x1c

    const v16, 0xf

    invoke-static/range {v14 .. v17}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۢۦۥۦ([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v14

    invoke-static {v1, v0}, Lcom/vega/launcher/familybox/AppContextImpl;->ۤۥ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->e:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v7}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۤۤۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۤۥۧۦ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/æñ/ۡۧۡۥ;->ۣۣۧۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->e:Ljava/lang/String;

    :cond_0
    :try_start_3
    invoke-static {v7}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۥ۠ۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v23

    const v26, 0x4f8

    const v24, 0x2b

    const v25, 0xf

    invoke-static/range {v23 .. v26}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lcom/vega/launcher/familybox/AppContextImpl;->ۡ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->f:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {v7}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۣۣ۟ۧ۠(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v3, :cond_1

    if-nez v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۤۦ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    iput v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->f:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_4
    invoke-static {v7}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۥ۠ۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v45

    const v48, 0x370

    const v46, 0x3a

    const v47, 0x13

    invoke-static/range {v45 .. v48}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v0, v45

    invoke-static {v1, v0}, Lcom/vega/launcher/familybox/AppContextImpl;->ۡ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->g:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۤۦ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    iput v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->h:I

    invoke-static {v2}, Lcom/æñ/ۡۧۡۥ;->ۣۣۧۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/familybox/AppContextImpl;->۠ۥۨۡ(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->i:Ljava/lang/String;

    :cond_4
    invoke-static {v7}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۤۤۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v18

    const v21, 0x35a

    const v19, 0x4d

    const v20, 0x2

    invoke-static/range {v18 .. v21}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۠ۧ۠([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->e:Ljava/lang/String;

    :cond_5
    :try_start_5
    invoke-static {}, Lcom/vega/launcher/familybox/AppContextImpl;->ۣۣ۟ۤ()Lcom/vega/core/utils/TtProperties$Companion;

    move-result-object v1

    invoke-static {v7}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۥ۠ۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۥۦ۟ۢ(Ljava/lang/Object;)Lcom/vega/core/utils/TtProperties;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/launcher/familybox/AppContextImpl;->۠ۥۨۡ(Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v15

    const v18, 0xae6

    const v16, 0x4f

    const v17, 0x12

    invoke-static/range {v15 .. v18}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v15

    invoke-static {v1, v0}, Lcom/vega/launcher/familybox/AppContextImpl;->ۦۡ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-object v2, v4

    :goto_3
    invoke-static {v2}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_6
    invoke-static {}, Lcom/vega/launcher/familybox/AppContextImpl;->ۣۣ۟ۤ()Lcom/vega/core/utils/TtProperties$Companion;

    move-result-object v1

    invoke-static {v7}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۥ۠ۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۥۦ۟ۢ(Ljava/lang/Object;)Lcom/vega/core/utils/TtProperties;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/launcher/familybox/AppContextImpl;->۠ۥۨۡ(Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v16

    const v19, 0xbb8

    const v17, 0x61

    const v18, 0x7

    invoke-static/range {v16 .. v19}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lcom/vega/launcher/familybox/AppContextImpl;->ۦۡ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۟۠ۤ(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    iput-object v2, v7, Lcom/vega/launcher/familybox/AppContextImpl;->b:Ljava/lang/String;

    :cond_7
    invoke-static {v7}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۣۣ۠ۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/vega/launcher/familybox/AppContextImpl;->c:Ljava/lang/String;

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v34

    const v37, 0x98c

    const v35, 0x68

    const v36, 0x4

    invoke-static/range {v34 .. v37}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lcom/vega/launcher/familybox/AppContextImpl;->ۦۣۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v44

    const v47, 0x619

    const v45, 0x6c

    const v46, 0x11

    invoke-static/range {v44 .. v47}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v6, v44

    :try_start_7
    invoke-static {v7}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۥ۠ۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->ۨۦۥ۟(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/æñ/ۡۧۡۥ;->ۥ۟۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v3}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->ۣ۟ۡۤۧ(Ljava/lang/Object;)Ljava/util/Enumeration;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۣ۟ۨۤۥ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/æñ/ۡۧۡۥ;->ۣ۠ۧۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/familybox/AppContextImpl;->۟۟ۡۦ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/launcher/familybox/AppContextImpl;->۠ۥۨۡ(Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lcom/vega/launcher/familybox/AppContextImpl;->ۢ۟ۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/text/Regex;

    invoke-static/range {}, Lcom/vega/launcher/familybox/AppContextImpl;->۟ۦۡۦ۠()[S

    move-result-object v33

    const v36, 0x7bc

    const v34, 0x7d

    const v35, 0x1

    invoke-static/range {v33 .. v36}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۢۦۥۦ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۨ۠ۢ۠(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟ۢۧۥ۠(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    const/4 v0, 0x3

    if-lt v1, v0, :cond_9

    const/4 v0, 0x2

    aget-object v4, v2, v0

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-static {v3}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤ۟ۢ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :catch_7
    if-eqz v3, :cond_b

    :cond_9
    :goto_4
    :try_start_a
    invoke-static {v3}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤ۟ۢ(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :catchall_1
    move-exception v0

    :catch_8
    :goto_5
    throw v0

    :cond_a
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_c

    :catch_9
    :cond_b
    :goto_6
    return-void

    :catch_a
    :goto_7
    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۟۠ۤ(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v4}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۟۠ۤ(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_b

    invoke-static {v4}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۟۠ۤ(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_f

    invoke-static {v4, v2}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->ۥۥۣۨ(Ljava/lang/Object;I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_d

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_b

    :cond_c
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    const/16 v0, 0x41

    if-gt v0, v1, :cond_e

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_b

    goto :goto_9

    :cond_e
    const/16 v0, 0x30

    if-gt v0, v1, :cond_a

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_b

    goto :goto_9

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۣۣ۠ۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-static {v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۟ۢۥۧ(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/launcher/familybox/AppContextImpl;->c:Ljava/lang/String;

    goto :goto_6
.end method

.method public static native ۟۟ۡۦ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۡۨ۠ۢ()Ljava/lang/String;
.end method

.method public static native ۟ۢ۟ۨ۠(Ljava/lang/Object;)I
.end method

.method public static native ۣۣ۟۠ۥ()Lcom/vega/launcher/report/AppsFlyerAnalytics;
.end method

.method public static native ۟ۤۥۧۦ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۦ۟ۢ(Ljava/lang/Object;)Lcom/vega/core/utils/TtProperties;
.end method

.method public static native ۟ۦۡۦ۠()[S
.end method

.method public static native ۟ۧ۠۟ۨ()Lcom/vega/corex/context/DeviceInfo;
.end method

.method public static native ۣ۟ۧۦۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۨۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۠ۥۨۡ(Ljava/lang/Object;)V
.end method

.method public static native ۡ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۢ۟ۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣۣ۟ۤ()Lcom/vega/core/utils/TtProperties$Companion;
.end method

.method public static native ۤۥ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۦۡ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۦۣۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۧۨۧ۟()Lcom/vega/core/context/AppProperty;
.end method

.method public static native ۣۨۥۡ(Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native getAbClient()Ljava/lang/String;
.end method

.method public final native getAbFeature()Ljava/lang/String;
.end method

.method public final native getAbFlag()J
.end method

.method public final native getAbGroup()Ljava/lang/String;
.end method

.method public final native getAbVersion()Ljava/lang/String;
.end method

.method public final native getAid()I
.end method

.method public final native getApiHost()Ljava/lang/String;
.end method

.method public final native getAppName()Ljava/lang/String;
.end method

.method public final native getChannel()Ljava/lang/String;
.end method

.method public final native getContext()Landroid/content/Context;
.end method

.method public final native getDebug()Z
.end method

.method public final native getDeviceId()Ljava/lang/String;
.end method

.method public final native getFeedbackAppKey()Ljava/lang/String;
.end method

.method public final native getInstallId()Ljava/lang/String;
.end method

.method public final native getManifestVersion()Ljava/lang/String;
.end method

.method public final native getManifestVersionCode()I
.end method

.method public final native getPreinstallChannel()Ljava/lang/String;
.end method

.method public final native getStringAppName()Ljava/lang/String;
.end method

.method public final native getTweakedChannel()Ljava/lang/String;
.end method

.method public final native getUpdateVersionCode()I
.end method

.method public final native getVersion()Ljava/lang/String;
.end method

.method public final native getVersionCode()I
.end method

.method public final native isGooglePlayPackage()Z
.end method
