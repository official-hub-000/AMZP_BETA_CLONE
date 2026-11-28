.class public Lcom/bytedance/applog/util/EncryptUtils;
.super Ljava/lang/Object;


# static fields
.field public static final KEYS_CONFIG_QUERY:[Ljava/lang/String;

.field public static final KEYS_PLAINTEXT:[Ljava/lang/String;

.field public static final KEYS_REPORT_QUERY:[Ljava/lang/String;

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


# direct methods
.method static constructor <clinit>()V
    .locals 60

    const/16 v0, 0xe4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xda

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/EncryptUtils;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v42

    const v45, 0x822

    const v43, 0x0

    const v44, 0xc

    invoke-static/range {v42 .. v45}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۢۦۥۦ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v0, v42

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/util/EncryptUtils;->logTags:Ljava/util/List;

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v38

    const v41, 0x354

    const v39, 0xc

    const v40, 0x9

    invoke-static/range {v38 .. v41}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v3, v38

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v30

    const v33, 0xa67

    const v31, 0x15

    const v32, 0x3

    invoke-static/range {v30 .. v33}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v2, v30

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v19

    const v22, 0xbee

    const v20, 0x18

    const v21, 0xb

    invoke-static/range {v19 .. v22}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v26

    const v29, 0x92d

    const v27, 0x23

    const v28, 0x7

    invoke-static/range {v26 .. v29}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v26

    filled-new-array {v2, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/util/EncryptUtils;->KEYS_PLAINTEXT:[Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v27

    const v30, 0x48e

    const v28, 0x2a

    const v29, 0x3

    invoke-static/range {v27 .. v30}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v2, v27

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v21

    const v24, 0x62b

    const v22, 0x2d

    const v23, 0xc

    invoke-static/range {v21 .. v24}, Lcom/æñ/ۡۧۡۥ;->۟ۢۡۥۧ([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v3, v21

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v47

    const v50, 0x8bd

    const v48, 0x39

    const v49, 0xa

    invoke-static/range {v47 .. v50}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v4, v47

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v38

    const v41, 0x1a3

    const v39, 0x43

    const v40, 0x3

    invoke-static/range {v38 .. v41}, Lcom/lm/components/network/init/۟ۧۤ۠۟;->۟ۥۣ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v5, v38

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v34

    const v37, 0x584

    const v35, 0x46

    const v36, 0xf

    invoke-static/range {v34 .. v37}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v6, v34

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v25

    const v28, 0x9a9

    const v26, 0x55

    const v27, 0x9

    invoke-static/range {v25 .. v28}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v7, v25

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v21

    const v24, 0x9a6

    const v22, 0x5e

    const v23, 0x10

    invoke-static/range {v21 .. v24}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v8, v21

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/util/EncryptUtils;->KEYS_REPORT_QUERY:[Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/util/EncryptUtils;->ۥۡۧۥ()[S

    move-result-object v46

    const v49, 0xa87

    const v47, 0x6e

    const v48, 0xf

    invoke-static/range {v46 .. v49}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۨ۟([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v0, v46

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/util/EncryptUtils;->KEYS_CONFIG_QUERY:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x867s
        0x84cs
        0x841s
        0x850s
        0x85bs
        0x852s
        0x856s
        0x877s
        0x856s
        0x84bs
        0x84es
        0x851s
        0x330s
        0x331s
        0x322s
        0x33ds
        0x337s
        0x331s
        0x30bs
        0x33ds
        0x330s
        0xa06s
        0xa0es
        0xa03s
        0xb8fs
        0xb9es
        0xb9es
        0xbb1s
        0xb98s
        0xb8bs
        0xb9cs
        0xb9ds
        0xb87s
        0xb81s
        0xb80s
        0x959s
        0x959s
        0x972s
        0x949s
        0x94cs
        0x959s
        0x94cs
        0x4efs
        0x4e7s
        0x4eas
        0x65ds
        0x64es
        0x659s
        0x658s
        0x642s
        0x644s
        0x645s
        0x674s
        0x648s
        0x644s
        0x64fs
        0x64es
        0x8dcs
        0x8dfs
        0x8e2s
        0x8cbs
        0x8d8s
        0x8cfs
        0x8ces
        0x8d4s
        0x8d2s
        0x8d3s
        0x1cas
        0x1cas
        0x1c7s
        0x5e0s
        0x5e1s
        0x5f2s
        0x5eds
        0x5e7s
        0x5e1s
        0x5dbs
        0x5f4s
        0x5e8s
        0x5e5s
        0x5f0s
        0x5e2s
        0x5ebs
        0x5f6s
        0x5e9s
        0x9cds
        0x9ccs
        0x9dfs
        0x9c0s
        0x9cas
        0x9ccs
        0x9f6s
        0x9c0s
        0x9cds
        0x9c7s
        0x9d6s
        0x9d6s
        0x9f9s
        0x9cas
        0x9c9s
        0x9c1s
        0x9f9s
        0x9d6s
        0x9d4s
        0x9cfs
        0x9c9s
        0x9d4s
        0x9cfs
        0x9d2s
        0x9dfs
        0xae3s
        0xae2s
        0xaf1s
        0xaees
        0xae4s
        0xae2s
        0xad8s
        0xaf7s
        0xaebs
        0xae6s
        0xaf3s
        0xae1s
        0xae8s
        0xaf5s
        0xaeas
        0x20as
        0x20es
        0x218s
        0x264s
        0x208s
        0x209s
        0x208s
        0x264s
        0x21bs
        0x200s
        0x208s
        0x218s
        0x27cs
        0x21bs
        0x20as
        0x20fs
        0x20fs
        0x202s
        0x205s
        0x20cs
        0x4e2s
        0x4e6s
        0x4f0s
        0xbe0s
        0xbc2s
        0xbcds
        0xbcds
        0xbccs
        0xbd7s
        0xb83s
        0xbc7s
        0xbc6s
        0xbc0s
        0xbd1s
        0xbdas
        0xbd3s
        0xbd7s
        0xb83s
        0xbc2s
        0xbc6s
        0xbd0s
        0xb83s
        0xbc0s
        0xbc1s
        0xbc0s
        0x114s
        0x110s
        0x106s
        0x5f3s
        0x5ees
        0x5fds
        0x5e4s
        0x5b4s
        0x5e3s
        0x5e6s
        0x5fds
        0x5e0s
        0x5f1s
        0x5b4s
        0x5f2s
        0x5f5s
        0x5fds
        0x5f8s
        0x5f1s
        0x5f0s
        0x235s
        0x235s
        0x21es
        0x228s
        0x22fs
        0x227s
        0x22es
        0x42as
        0x42bs
        0x439s
        0x452s
        0x447s
        0x402s
        0x400s
        0x411s
        0x445s
        0x407s
        0x41cs
        0x411s
        0x400s
        0x416s
        0x445s
        0x403s
        0x404s
        0x40cs
        0x409s
        0x400s
        0x401s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/util/EncryptUtils;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method

.method public static native byte2String([B)Ljava/lang/String;
.end method

.method public static native decryptAesCbc([BLjava/lang/String;Ljava/lang/String;)[B
.end method

.method public static native genRandomKeyAndIv()[Ljava/lang/String;
.end method

.method public static native gzip([B)[B
.end method

.method public static native gzipUncompress([B)[B
.end method

.method public static native isValidKeyIv([Ljava/lang/String;)Z
.end method

.method public static native transStrCharToByte(Ljava/lang/String;)[B
.end method

.method public static native ۣ۟ۡ۟ۧ(Ljava/lang/Object;)Lcom/bytedance/mpaas/IEncryptor;
.end method

.method public static native ۟ۦۣۨ۟(Ljava/lang/Object;I)[B
.end method

.method public static native ۣۦۨۦ(Ljava/lang/Object;)[B
.end method

.method public static native ۥۡۧۥ()[S
.end method


# virtual methods
.method public native encrypt([B)[B
.end method

.method public native encryptUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native transformStrToByte(Ljava/lang/String;)[B
.end method
