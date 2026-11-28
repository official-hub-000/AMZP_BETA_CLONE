.class public final Lcom/bytedance/privacy/region/RegionCache;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/region/RegionCache;

.field public static final KEY_CUR_REGION:Ljava/lang/String;

.field public static final KEY_DID_REGION:Ljava/lang/String;

.field public static final KEY_LAST_REGION:Ljava/lang/String;

.field public static final KEY_UID_REGION:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x4d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2b5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/privacy/region/RegionCache;->short:[S

    new-instance v0, Lcom/bytedance/privacy/region/RegionCache;

    invoke-direct {v0}, Lcom/bytedance/privacy/region/RegionCache;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/region/RegionCache;->INSTANCE:Lcom/bytedance/privacy/region/RegionCache;

    invoke-static/range {}, Lcom/bytedance/privacy/region/RegionCache;->۟ۤۢۧۢ()[S

    move-result-object v18

    const v21, 0x709

    const v19, 0x0

    const v20, 0xb

    invoke-static/range {v18 .. v21}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    sput-object v0, Lcom/bytedance/privacy/region/RegionCache;->TAG:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/privacy/region/RegionCache;->۟ۤۢۧۢ()[S

    move-result-object v11

    const v14, 0x41b

    const v12, 0xb

    const v13, 0xe

    invoke-static/range {v11 .. v14}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v11

    sput-object v0, Lcom/bytedance/privacy/region/RegionCache;->KEY_CUR_REGION:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/privacy/region/RegionCache;->۟ۤۢۧۢ()[S

    move-result-object v28

    const v31, 0xc4a

    const v29, 0x19

    const v30, 0xf

    invoke-static/range {v28 .. v31}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v28

    sput-object v0, Lcom/bytedance/privacy/region/RegionCache;->KEY_LAST_REGION:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/privacy/region/RegionCache;->۟ۤۢۧۢ()[S

    move-result-object v17

    const v20, 0x5fc

    const v18, 0x28

    const v19, 0xe

    invoke-static/range {v17 .. v20}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    sput-object v0, Lcom/bytedance/privacy/region/RegionCache;->KEY_DID_REGION:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/privacy/region/RegionCache;->۟ۤۢۧۢ()[S

    move-result-object v27

    const v30, 0x43e

    const v28, 0x36

    const v29, 0xe

    invoke-static/range {v27 .. v30}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    sput-object v0, Lcom/bytedance/privacy/region/RegionCache;->KEY_UID_REGION:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x75bs
        0x76cs
        0x76es
        0x760s
        0x766s
        0x767s
        0x756s
        0x745s
        0x746s
        0x74es
        0x724s
        0x470s
        0x47es
        0x462s
        0x444s
        0x478s
        0x46es
        0x469s
        0x444s
        0x469s
        0x47es
        0x47cs
        0x472s
        0x474s
        0x475s
        0xc21s
        0xc2fs
        0xc33s
        0xc15s
        0xc26s
        0xc2bs
        0xc39s
        0xc3es
        0xc15s
        0xc38s
        0xc2fs
        0xc2ds
        0xc23s
        0xc25s
        0xc24s
        0x597s
        0x599s
        0x585s
        0x5a3s
        0x598s
        0x595s
        0x598s
        0x5a3s
        0x58es
        0x599s
        0x59bs
        0x595s
        0x593s
        0x592s
        0x455s
        0x45bs
        0x447s
        0x461s
        0x44bs
        0x457s
        0x45as
        0x461s
        0x44cs
        0x45bs
        0x459s
        0x457s
        0x451s
        0x450s
        0x5bds
        0x58as
        0x588s
        0x586s
        0x580s
        0x581s
        0x5acs
        0x58es
        0x58cs
        0x587s
        0x58as
        0x5cfs
        0x588s
        0x58as
        0x59bs
        0x5acs
        0x59as
        0x59ds
        0x59ds
        0x58as
        0x581s
        0x59bs
        0x5bds
        0x58as
        0x588s
        0x586s
        0x580s
        0x581s
        0x5bcs
        0x59fs
        0x5cfs
        0x5a5s
        0x5bcs
        0x5a0s
        0x5a1s
        0x5d5s
        0x5cfs
        0xb68s
        0xb5fs
        0xb5ds
        0xb53s
        0xb55s
        0xb54s
        0xb79s
        0xb5bs
        0xb59s
        0xb52s
        0xb5fs
        0xb1as
        0xb5ds
        0xb5fs
        0xb4es
        0xb79s
        0xb4fs
        0xb48s
        0xb48s
        0xb5fs
        0xb54s
        0xb4es
        0xb68s
        0xb5fs
        0xb5ds
        0xb53s
        0xb55s
        0xb54s
        0xb69s
        0xb4as
        0xb1as
        0xb7cs
        0xb5bs
        0xb53s
        0xb56s
        0xb5fs
        0xb5es
        0xb1as
        0xb4es
        0xb55s
        0xb1as
        0xb4as
        0xb5bs
        0xb48s
        0xb49s
        0xb5fs
        0xb1as
        0xb68s
        0xb5fs
        0xb5ds
        0xb53s
        0xb55s
        0xb54s
        0xb1as
        0xb5cs
        0xb48s
        0xb55s
        0xb57s
        0xb1as
        0xb70s
        0xb69s
        0xb75s
        0xb74s
        0xb1as
        0xb5fs
        0xb1as
        0xb07s
        0xb1as
        0x6d6s
        0x6e1s
        0x6e3s
        0x6eds
        0x6ebs
        0x6eas
        0x6c7s
        0x6e5s
        0x6e7s
        0x6ecs
        0x6e1s
        0x6a4s
        0x6e3s
        0x6e1s
        0x6f0s
        0x6c0s
        0x6eds
        0x6e0s
        0x6d6s
        0x6e1s
        0x6e3s
        0x6eds
        0x6ebs
        0x6eas
        0x6d7s
        0x6f4s
        0x6a4s
        0x6ces
        0x6d7s
        0x6cbs
        0x6cas
        0x6bes
        0x6a4s
        0x881s
        0x8b6s
        0x8b4s
        0x8bas
        0x8bcs
        0x8bds
        0x890s
        0x8b2s
        0x8b0s
        0x8bbs
        0x8b6s
        0x8f3s
        0x8b4s
        0x8b6s
        0x8a7s
        0x897s
        0x8bas
        0x8b7s
        0x881s
        0x8b6s
        0x8b4s
        0x8bas
        0x8bcs
        0x8bds
        0x880s
        0x8a3s
        0x8f3s
        0x895s
        0x8b2s
        0x8bas
        0x8bfs
        0x8b6s
        0x8b7s
        0x8f3s
        0x8a7s
        0x8bcs
        0x8f3s
        0x8a3s
        0x8b2s
        0x8a1s
        0x8a0s
        0x8b6s
        0x8f3s
        0x881s
        0x8b6s
        0x8b4s
        0x8bas
        0x8bcs
        0x8bds
        0x8f3s
        0x8b5s
        0x8a1s
        0x8bcs
        0x8bes
        0x8f3s
        0x899s
        0x880s
        0x89cs
        0x89ds
        0x8f3s
        0x8b6s
        0x8f3s
        0x8ees
        0x8f3s
        0x8b8s
        0x88fs
        0x88ds
        0x883s
        0x885s
        0x884s
        0x8a9s
        0x88bs
        0x889s
        0x882s
        0x88fs
        0x8cas
        0x88ds
        0x88fs
        0x89es
        0x8a6s
        0x88bs
        0x899s
        0x89es
        0x8b8s
        0x88fs
        0x88ds
        0x883s
        0x885s
        0x884s
        0x8b9s
        0x89as
        0x8cas
        0x8a0s
        0x8b9s
        0x8a5s
        0x8a4s
        0x8d0s
        0x8cas
        0x7b5s
        0x782s
        0x780s
        0x78es
        0x788s
        0x789s
        0x7a4s
        0x786s
        0x784s
        0x78fs
        0x782s
        0x7c7s
        0x780s
        0x782s
        0x793s
        0x7abs
        0x786s
        0x794s
        0x793s
        0x7b5s
        0x782s
        0x780s
        0x78es
        0x788s
        0x789s
        0x7b4s
        0x797s
        0x7c7s
        0x7a1s
        0x786s
        0x78es
        0x78bs
        0x782s
        0x783s
        0x7c7s
        0x793s
        0x788s
        0x7c7s
        0x797s
        0x786s
        0x795s
        0x794s
        0x782s
        0x7c7s
        0x7b5s
        0x782s
        0x780s
        0x78es
        0x788s
        0x789s
        0x7c7s
        0x781s
        0x795s
        0x788s
        0x78as
        0x7c7s
        0x7ads
        0x7b4s
        0x7a8s
        0x7a9s
        0x7c7s
        0x782s
        0x7c7s
        0x7das
        0x7c7s
        0x427s
        0x410s
        0x412s
        0x41cs
        0x41as
        0x41bs
        0x436s
        0x414s
        0x416s
        0x41ds
        0x410s
        0x455s
        0x412s
        0x410s
        0x401s
        0x420s
        0x41cs
        0x411s
        0x427s
        0x410s
        0x412s
        0x41cs
        0x41as
        0x41bs
        0x426s
        0x405s
        0x455s
        0x43fs
        0x426s
        0x43as
        0x43bs
        0x44fs
        0x455s
        0xc42s
        0xc75s
        0xc77s
        0xc79s
        0xc7fs
        0xc7es
        0xc53s
        0xc71s
        0xc73s
        0xc78s
        0xc75s
        0xc30s
        0xc77s
        0xc75s
        0xc64s
        0xc45s
        0xc79s
        0xc74s
        0xc42s
        0xc75s
        0xc77s
        0xc79s
        0xc7fs
        0xc7es
        0xc43s
        0xc60s
        0xc30s
        0xc56s
        0xc71s
        0xc79s
        0xc7cs
        0xc75s
        0xc74s
        0xc30s
        0xc64s
        0xc7fs
        0xc30s
        0xc60s
        0xc71s
        0xc62s
        0xc63s
        0xc75s
        0xc30s
        0xc42s
        0xc75s
        0xc77s
        0xc79s
        0xc7fs
        0xc7es
        0xc30s
        0xc76s
        0xc62s
        0xc7fs
        0xc7ds
        0xc30s
        0xc5as
        0xc43s
        0xc5fs
        0xc5es
        0xc30s
        0xc75s
        0xc30s
        0xc2ds
        0xc30s
        0xa91s
        0xaa6s
        0xaa4s
        0xaaas
        0xaacs
        0xaads
        0xa80s
        0xaa2s
        0xaa0s
        0xaabs
        0xaa6s
        0xae3s
        0xab3s
        0xab6s
        0xab7s
        0xa80s
        0xab6s
        0xab1s
        0xa91s
        0xaa6s
        0xaa4s
        0xaaas
        0xaacs
        0xaads
        0xa90s
        0xab3s
        0xae3s
        0xa89s
        0xa90s
        0xa8cs
        0xa8ds
        0xaf9s
        0xae3s
        0x34ds
        0x37as
        0x378s
        0x376s
        0x370s
        0x371s
        0x35cs
        0x37es
        0x37cs
        0x377s
        0x37as
        0x33fs
        0x36fs
        0x36as
        0x36bs
        0x35bs
        0x376s
        0x37bs
        0x34ds
        0x37as
        0x378s
        0x376s
        0x370s
        0x371s
        0x34cs
        0x36fs
        0x33fs
        0x355s
        0x34cs
        0x350s
        0x351s
        0x325s
        0x33fs
        0xbd1s
        0xbe6s
        0xbe4s
        0xbeas
        0xbecs
        0xbeds
        0xbc0s
        0xbe2s
        0xbe0s
        0xbebs
        0xbe6s
        0xba3s
        0xbf3s
        0xbf6s
        0xbf7s
        0xbcfs
        0xbe2s
        0xbf0s
        0xbf7s
        0xbd1s
        0xbe6s
        0xbe4s
        0xbeas
        0xbecs
        0xbeds
        0xbd0s
        0xbf3s
        0xba3s
        0xbc9s
        0xbd0s
        0xbccs
        0xbcds
        0xbb9s
        0xba3s
        0x28as
        0x2bds
        0x2bfs
        0x2b1s
        0x2b7s
        0x2b6s
        0x29bs
        0x2b9s
        0x2bbs
        0x2b0s
        0x2bds
        0x2f8s
        0x2a8s
        0x2ads
        0x2acs
        0x28ds
        0x2b1s
        0x2bcs
        0x28as
        0x2bds
        0x2bfs
        0x2b1s
        0x2b7s
        0x2b6s
        0x28bs
        0x2a8s
        0x2f8s
        0x292s
        0x28bs
        0x297s
        0x296s
        0x2e2s
        0x2f8s
        0x668s
        0x65fs
        0x65ds
        0x653s
        0x655s
        0x654s
        0x679s
        0x65bs
        0x659s
        0x652s
        0x65fs
        0x61as
        0x64fs
        0x64as
        0x65es
        0x65bs
        0x64es
        0x65fs
        0x668s
        0x65fs
        0x65ds
        0x653s
        0x655s
        0x654s
        0x669s
        0x64as
        0x61as
        0x659s
        0x64fs
        0x648s
        0x648s
        0x65fs
        0x654s
        0x64es
        0x668s
        0x65fs
        0x65ds
        0x653s
        0x655s
        0x654s
        0x669s
        0x64as
        0x61as
        0x607s
        0x61as
        0x92as
        0x926s
        0x96as
        0x967s
        0x975s
        0x972s
        0x954s
        0x963s
        0x961s
        0x96fs
        0x969s
        0x968s
        0x955s
        0x976s
        0x926s
        0x93bs
        0x926s
        0xc48s
        0xc44s
        0xc00s
        0xc0ds
        0xc00s
        0xc36s
        0xc01s
        0xc03s
        0xc0ds
        0xc0bs
        0xc0as
        0xc37s
        0xc14s
        0xc44s
        0xc59s
        0xc44s
        0x576s
        0x57as
        0x52fs
        0x533s
        0x53es
        0x508s
        0x53fs
        0x53ds
        0x533s
        0x535s
        0x534s
        0x509s
        0x52as
        0x57as
        0x567s
        0x57as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۡ(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
.end method

.method public static native ۟۟ۦۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠۟ۧۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۠ۢۡ()Lcom/google/gson/Gson;
.end method

.method public static native ۟۠ۦۦۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۢۧۧ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۟ۢۢۡۤ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۟ۢۨ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧۧۢ(Ljava/lang/Object;)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۤۢ۟ۦ(Ljava/lang/Object;)Ljava/lang/reflect/Type;
.end method

.method public static native ۟ۤۢۧۢ()[S
.end method

.method public static native ۣۣ۟ۤۢ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۟ۤۨۨ۟(Ljava/lang/Object;)Lcom/bytedance/privacy/region/api/RegionConfig;
.end method

.method public static native ۟ۥۣۣۢ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۟ۥۧۢ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۦ۟۟ۧ()Lcom/bytedance/privacy/basics/Region$Companion;
.end method

.method public static native ۟ۧ۟ۧۢ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/ILogInject;
.end method

.method public static native ۠۟ۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۠۠ۥۡ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۡ۠ۢۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۡۥۡ۠()Lcom/bytedance/privacy/region/RegionSPUtils;
.end method

.method public static native ۣ۟۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۥۢۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۣۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public final native getCurrentRegionSp$region_release()Lcom/bytedance/privacy/basics/Region;
.end method

.method public final native getDidRegionSp$region_release()Lcom/bytedance/privacy/basics/Region;
.end method

.method public final native getLastRegionSp$region_release()Lcom/bytedance/privacy/basics/Region;
.end method

.method public final native getUidRegionSp$region_release()Lcom/bytedance/privacy/basics/Region;
.end method

.method public final native putCurrentRegionSp$region_release(Lcom/bytedance/privacy/basics/Region;)V
.end method

.method public final native putDidRegionSp$region_release(Lcom/bytedance/privacy/basics/Region;)V
.end method

.method public final native putLastRegionSp$region_release(Lcom/bytedance/privacy/basics/Region;)V
.end method

.method public final native putUidRegionSp$region_release(Lcom/bytedance/privacy/basics/Region;)V
.end method

.method public final native declared-synchronized updateRegionSp$region_release(Lcom/bytedance/privacy/basics/Region;Lcom/bytedance/privacy/basics/Region;)V
.end method
