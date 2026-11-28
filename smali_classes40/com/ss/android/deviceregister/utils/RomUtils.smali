.class public Lcom/ss/android/deviceregister/utils/RomUtils;
.super Ljava/lang/Object;


# static fields
.field public static final AMIGO:Ljava/lang/CharSequence;

.field public static final FUNTOUCHOS:Ljava/lang/CharSequence;

.field public static volatile IS_GMS_INSTALLED:Ljava/lang/Boolean;

.field public static final SONY:Ljava/lang/CharSequence;

.field public static final sIsHarmony:Lcom/ss/android/deviceregister/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/deviceregister/utils/Singleton<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x59

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x232

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/utils/RomUtils;->short:[S

    invoke-static/range {}, Lcom/ss/android/deviceregister/utils/RomUtils;->ۣۣ۟ۢ()[S

    move-result-object v27

    const v30, 0x224

    const v28, 0x0

    const v29, 0x4

    invoke-static/range {v27 .. v30}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟ۤۥۧۡ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    sput-object v0, Lcom/ss/android/deviceregister/utils/RomUtils;->SONY:Ljava/lang/CharSequence;

    invoke-static/range {}, Lcom/ss/android/deviceregister/utils/RomUtils;->ۣۣ۟ۢ()[S

    move-result-object v11

    const v14, 0x838

    const v12, 0x4

    const v13, 0x5

    invoke-static/range {v11 .. v14}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v11

    sput-object v0, Lcom/ss/android/deviceregister/utils/RomUtils;->AMIGO:Ljava/lang/CharSequence;

    invoke-static/range {}, Lcom/ss/android/deviceregister/utils/RomUtils;->ۣۣ۟ۢ()[S

    move-result-object v27

    const v30, 0x74a

    const v28, 0x9

    const v29, 0x8

    invoke-static/range {v27 .. v30}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    sput-object v0, Lcom/ss/android/deviceregister/utils/RomUtils;->FUNTOUCHOS:Ljava/lang/CharSequence;

    new-instance v0, Lcom/ss/android/deviceregister/utils/RomUtils$1;

    invoke-direct {v0}, Lcom/ss/android/deviceregister/utils/RomUtils$1;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/utils/RomUtils;->sIsHarmony:Lcom/ss/android/deviceregister/utils/Singleton;

    return-void

    :array_0
    .array-data 2
        0x257s
        0x24bs
        0x24as
        0x25ds
        0x859s
        0x855s
        0x851s
        0x85fs
        0x857s
        0x72cs
        0x73fs
        0x724s
        0x73es
        0x725s
        0x73fs
        0x729s
        0x722s
        0xb9fs
        0xb82s
        0xbc3s
        0xb8fs
        0xb98s
        0xb84s
        0xb81s
        0xb89s
        0xbc3s
        0xb98s
        0xb84s
        0xb9bs
        0xb88s
        0xb9fs
        0xb9es
        0xb84s
        0xb82s
        0xb83s
        0x801s
        0xb60s
        0x50bs
        0x516s
        0x557s
        0x51es
        0x517s
        0x557s
        0x50as
        0x50fs
        0x557s
        0x50fs
        0x51cs
        0x50bs
        0x50as
        0x510s
        0x516s
        0x517s
        0x29fs
        0x293s
        0x290s
        0x293s
        0x28es
        0x293s
        0x28fs
        0x2a3s
        0xa0bs
        0xa16s
        0xa57s
        0xa1bs
        0xa0cs
        0xa10s
        0xa15s
        0xa1ds
        0xa57s
        0xa0fs
        0xa1cs
        0xa0bs
        0xa0as
        0xa10s
        0xa16s
        0xa17s
        0xa57s
        0xa16s
        0xa09s
        0xa09s
        0xa16s
        0xa0bs
        0xa16s
        0xa14s
        0x586s
        0xa61s
        0xa69s
        0xa6bs
        0xa70s
        0xa6ds
        0xa6bs
        0xa6as
        0xa71s
        0xa6ds
        0x21ds
        0x211s
        0x217s
        0x219s
        0x213s
        0x205s
        0x219s
        0x4d0s
        0x552s
        0x542s
        0x55es
        0x568s
        0x829s
        0x834s
        0x875s
        0x837s
        0x83es
        0x82fs
        0x82ds
        0x875s
        0x829s
        0x83es
        0x837s
        0x83es
        0x83as
        0x828s
        0x83es
        0x875s
        0x82ds
        0x83es
        0x829s
        0x828s
        0x832s
        0x834s
        0x835s
        0x88as
        0x83es
        0x834s
        0x821s
        0x835s
        0x83ds
        0x34fs
        0x352s
        0x313s
        0x34bs
        0x354s
        0x34bs
        0x352s
        0x313s
        0x352s
        0x34es
        0x313s
        0x35fs
        0x348s
        0x354s
        0x351s
        0x359s
        0x313s
        0x359s
        0x354s
        0x34es
        0x34ds
        0x351s
        0x35cs
        0x344s
        0x313s
        0x354s
        0x359s
        0x86fs
        0x3bbs
        0x3a6s
        0x3e7s
        0x3bfs
        0x3a0s
        0x3bfs
        0x3a6s
        0x3e7s
        0x3b9s
        0x3bbs
        0x3a6s
        0x3ads
        0x3bcs
        0x3aas
        0x3bds
        0x3e7s
        0x3bfs
        0x3acs
        0x3bbs
        0x3bas
        0x3a0s
        0x3a6s
        0x3a7s
        0x8f2s
        0x8f6s
        0x8eas
        0x8f6s
        0x8c0s
        0x831s
        0x82cs
        0x86ds
        0x82es
        0x82as
        0x836s
        0x82as
        0x86ds
        0x836s
        0x82as
        0x86ds
        0x835s
        0x826s
        0x831s
        0x830s
        0x82as
        0x82cs
        0x82ds
        0x86ds
        0x82ds
        0x822s
        0x82es
        0x826s
        0xc3es
        0x86bs
        0x856s
        0x84ds
        0x84bs
        0x85es
        0x85as
        0x847s
        0x841s
        0x840s
        0x80es
        0x859s
        0x846s
        0x847s
        0x842s
        0x84bs
        0x80es
        0x84ds
        0x842s
        0x841s
        0x85ds
        0x847s
        0x840s
        0x849s
        0x80es
        0x867s
        0x840s
        0x85es
        0x85bs
        0x85as
        0x87ds
        0x85as
        0x85cs
        0x84bs
        0x84fs
        0x843s
        0x5dbs
        0x5e0s
        0x5efs
        0x5ecs
        0x5e2s
        0x5ebs
        0x5aes
        0x5fas
        0x5e1s
        0x5aes
        0x5fcs
        0x5ebs
        0x5efs
        0x5eas
        0x5aes
        0x5fds
        0x5f7s
        0x5fds
        0x5fes
        0x5fcs
        0x5e1s
        0x5fes
        0x5aes
        0x4b5s
        0x4b7s
        0x4a6s
        0x4a2s
        0x4a0s
        0x4bds
        0x4a2s
        0x4f2s
        0xaeds
        0xacas
        0xacbs
        0xacas
        0xad7s
        0xa86s
        0xa85s
        0xacas
        0xac9s
        0xac1s
        0xaeds
        0xacas
        0xacbs
        0xacas
        0xad7s
        0xa85s
        0xac1s
        0xac0s
        0xad3s
        0xaccs
        0xac6s
        0xac0s
        0xa89s
        0xa85s
        0xad3s
        0xac0s
        0xad7s
        0xad6s
        0xaccs
        0xacas
        0xacbs
        0xa85s
        0xaccs
        0xad6s
        0x639s
        0x636s
        0x63cs
        0x62as
        0x637s
        0x631s
        0x63cs
        0x676s
        0x637s
        0x62bs
        0x676s
        0x60bs
        0x621s
        0x62bs
        0x62cs
        0x63ds
        0x635s
        0x608s
        0x62as
        0x637s
        0x628s
        0x63ds
        0x62as
        0x62cs
        0x631s
        0x63ds
        0x62bs
        0x53as
        0x538s
        0x529s
        0x5d8s
        0x5c5s
        0x584s
        0x5c8s
        0x5dfs
        0x5c3s
        0x5c6s
        0x5ces
        0x584s
        0x5dcs
        0x5cfs
        0x5d8s
        0x5d9s
        0x5c3s
        0x5c5s
        0x5c4s
        0x584s
        0x5cfs
        0x5c7s
        0x5dfs
        0x5c3s
        0x3abs
        0x38cs
        0x38ds
        0x38cs
        0x391s
        0x3c0s
        0x3c3s
        0x799s
        0x79cs
        0x79as
        0x6b5s
        0x6ads
        0x6afs
        0x6b1s
        0xc06s
        0xc14s
        0xc12s
        0xc14s
        0xaffs
        0xae0s
        0xae0s
        0xaffs
        0x7e0s
        0x7fds
        0x7bcs
        0x7fes
        0x7f7s
        0x7e6s
        0x7e4s
        0x7bcs
        0x7e0s
        0x7f7s
        0x7fes
        0x7f7s
        0x7f3s
        0x7e1s
        0x7f7s
        0x7bcs
        0x7e4s
        0x7f7s
        0x7e0s
        0x7e1s
        0x7fbs
        0x7fds
        0x7fcs
        0x614s
        0x609s
        0x648s
        0x610s
        0x60fs
        0x610s
        0x609s
        0x648s
        0x609s
        0x615s
        0x648s
        0x604s
        0x613s
        0x60fs
        0x60as
        0x602s
        0x648s
        0x602s
        0x60fs
        0x615s
        0x616s
        0x60as
        0x607s
        0x61fs
        0x648s
        0x60fs
        0x602s
        0x54bs
        0x54cs
        0x54ds
        0x54cs
        0x551s
        0x363s
        0x364s
        0x365s
        0x364s
        0x379s
        0x24bs
        0x256s
        0x242s
        0x254s
        0x246s
        0x24as
        0x5d8s
        0x5d0s
        0x5d2s
        0x5c9s
        0x5d4s
        0x5d2s
        0x5d3s
        0x5c8s
        0x5d4s
        0xa5cs
        0xa50s
        0xa56s
        0xa58s
        0xa52s
        0xa44s
        0xa58s
        0x6ecs
        0x6f3s
        0x6f8s
        0x6ffs
        0x6efs
        0x6f3s
        0x6e5s
        0x6ecs
        0x688s
        0x809s
        0x814s
        0x855s
        0x819s
        0x80es
        0x812s
        0x817s
        0x81fs
        0x855s
        0x80ds
        0x81es
        0x809s
        0x808s
        0x812s
        0x814s
        0x815s
        0x855s
        0x812s
        0x815s
        0x818s
        0x809s
        0x81es
        0x816s
        0x81es
        0x815s
        0x80fs
        0x81as
        0x817s
        0x78cs
        0x784s
        0x788s
        0x79bs
        0x794s
        0x8c9s
        0x8d2s
        0x8c5s
        0x8ces
        0x8c6s
        0x858s
        0x879s
        0x872s
        0x847s
        0x87bs
        0x862s
        0x864s
        0x3a6s
        0x3b4s
        0x3b8s
        0x3a6s
        0x3a0s
        0x3bbs
        0x3b2s
        0x97ds
        0x960s
        0x921s
        0x979s
        0x966s
        0x979s
        0x960s
        0x921s
        0x960s
        0x97cs
        0x921s
        0x96ds
        0x97as
        0x966s
        0x963s
        0x96bs
        0x921s
        0x96bs
        0x966s
        0x97cs
        0x97fs
        0x963s
        0x96es
        0x976s
        0x921s
        0x966s
        0x96bs
        0x757s
        0x759s
        0x748s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native get360OSVersion()Ljava/lang/String;
.end method

.method public static native getAmigoVersion()Ljava/lang/String;
.end method

.method public static native getColorOsVersion()Ljava/lang/String;
.end method

.method public static native getEMUVersion()Ljava/lang/String;
.end method

.method public static native getEUIVersion()Ljava/lang/String;
.end method

.method public static native getFlymeVersion()Ljava/lang/String;
.end method

.method public static native getFuntouchOSVersion()Ljava/lang/String;
.end method

.method public static native getMIUIVersion()Ljava/lang/String;
.end method

.method public static native getManufacturer()Ljava/lang/String;
.end method

.method public static native getRomInfo()Ljava/lang/String;
.end method

.method public static native getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native hasHWVersion()Z
.end method

.method public static native is360OS()Z
.end method

.method public static native isASUS()Z
.end method

.method public static native isAmigo()Z
.end method

.method public static native isAndroidQOrHigher()Z
.end method

.method public static native isAndroidROrHigher()Z
.end method

.method public static native isColorOS()Z
.end method

.method public static native isEUI()Z
.end method

.method public static native isFunTouchOS()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native isGmsInstalled(Landroid/content/Context;)Z
.end method

.method public static native isHarmonyUI()Z
.end method

.method public static native isHonorDevice()Z
.end method

.method public static native isHuaweiDevice()Z
.end method

.method public static native isHwOrHonor(Ljava/lang/String;)Z
.end method

.method public static native isLenovo()Z
.end method

.method public static native isMeizu()Z
.end method

.method public static native isNubia()Z
.end method

.method public static native isOnePlus()Z
.end method

.method public static native isSamsung()Z
.end method

.method public static native isSony()Z
.end method

.method public static native isTargetQOrHigher(Landroid/content/Context;)Z
.end method

.method public static native isTargetROrHigher(Landroid/content/Context;)Z
.end method

.method public static native isVIVO()Z
.end method

.method public static native isZTE()Z
.end method

.method public static native ۟ۢۥۥۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۤ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۧۤۨ()Z
.end method

.method public static native ۢۧ۟()Ljava/lang/String;
.end method

.method public static native ۣۣ۟ۢ()[S
.end method

.method public static native ۣۤۢۦ()Z
.end method

.method public static native ۥ۟ۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
