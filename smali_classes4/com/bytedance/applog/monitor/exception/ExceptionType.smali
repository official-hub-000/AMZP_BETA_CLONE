.class public final enum Lcom/bytedance/applog/monitor/exception/ExceptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/monitor/exception/ExceptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field public static final enum CacheOverflow:Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field public static final enum CommonError:Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field public static final enum HighFrequency:Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field public static final enum InterruptionBlockList:Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field public static final enum InterruptionEventList:Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field public static final enum InterruptionInvalidDid:Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field public static final enum InterruptionSampling:Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field public static final enum InterruptionTouristMode:Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field public static final enum OutOfDataBoundary:Lcom/bytedance/applog/monitor/exception/ExceptionType;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 67

    const/16 v0, 0x1bb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xa1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    new-instance v15, Lcom/bytedance/applog/monitor/exception/ExceptionType;

    sget-object v28, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    const v31, 0x32f

    const v29, 0x0

    const v30, 0x16

    invoke-static/range {v28 .. v31}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۤۧۥۤ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v28

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/bytedance/applog/monitor/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/bytedance/applog/monitor/exception/ExceptionType;->InterruptionInvalidDid:Lcom/bytedance/applog/monitor/exception/ExceptionType;

    new-instance v13, Lcom/bytedance/applog/monitor/exception/ExceptionType;

    sget-object v48, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    const v51, 0x23c

    const v49, 0x16

    const v50, 0x15

    invoke-static/range {v48 .. v51}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v0, v48

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/bytedance/applog/monitor/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/bytedance/applog/monitor/exception/ExceptionType;->InterruptionBlockList:Lcom/bytedance/applog/monitor/exception/ExceptionType;

    new-instance v11, Lcom/bytedance/applog/monitor/exception/ExceptionType;

    sget-object v29, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    const v32, 0xc2f

    const v30, 0x2b

    const v31, 0x17

    invoke-static/range {v29 .. v32}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۡۦ۟([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/bytedance/applog/monitor/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/bytedance/applog/monitor/exception/ExceptionType;->InterruptionTouristMode:Lcom/bytedance/applog/monitor/exception/ExceptionType;

    new-instance v9, Lcom/bytedance/applog/monitor/exception/ExceptionType;

    sget-object v46, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    const v49, 0xbef

    const v47, 0x42

    const v48, 0x15

    invoke-static/range {v46 .. v49}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v0, v46

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/bytedance/applog/monitor/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/bytedance/applog/monitor/exception/ExceptionType;->InterruptionEventList:Lcom/bytedance/applog/monitor/exception/ExceptionType;

    new-instance v7, Lcom/bytedance/applog/monitor/exception/ExceptionType;

    sget-object v49, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    const v52, 0x34e

    const v50, 0x57

    const v51, 0x14

    invoke-static/range {v49 .. v52}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۨۡ([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v1, v49

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/bytedance/applog/monitor/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/bytedance/applog/monitor/exception/ExceptionType;->InterruptionSampling:Lcom/bytedance/applog/monitor/exception/ExceptionType;

    new-instance v6, Lcom/bytedance/applog/monitor/exception/ExceptionType;

    sget-object v33, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    const v36, 0x62a

    const v34, 0x6b

    const v35, 0x11

    invoke-static/range {v33 .. v36}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v2, v33

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/bytedance/applog/monitor/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/applog/monitor/exception/ExceptionType;->OutOfDataBoundary:Lcom/bytedance/applog/monitor/exception/ExceptionType;

    new-instance v5, Lcom/bytedance/applog/monitor/exception/ExceptionType;

    sget-object v53, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    const v56, 0xaeb

    const v54, 0x7c

    const v55, 0xd

    invoke-static/range {v53 .. v56}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۥۤۤۡ([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v2, v53

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/bytedance/applog/monitor/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bytedance/applog/monitor/exception/ExceptionType;->CacheOverflow:Lcom/bytedance/applog/monitor/exception/ExceptionType;

    new-instance v4, Lcom/bytedance/applog/monitor/exception/ExceptionType;

    sget-object v45, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    const v48, 0x3eb

    const v46, 0x89

    const v47, 0xb

    invoke-static/range {v45 .. v48}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v2, v45

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/bytedance/applog/monitor/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/applog/monitor/exception/ExceptionType;->CommonError:Lcom/bytedance/applog/monitor/exception/ExceptionType;

    new-instance v3, Lcom/bytedance/applog/monitor/exception/ExceptionType;

    sget-object v53, Lcom/bytedance/applog/monitor/exception/ExceptionType;->short:[S

    const v56, 0x997

    const v54, 0x94

    const v55, 0xd

    invoke-static/range {v53 .. v56}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v1, v53

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/bytedance/applog/monitor/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/applog/monitor/exception/ExceptionType;->HighFrequency:Lcom/bytedance/applog/monitor/exception/ExceptionType;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/bytedance/applog/monitor/exception/ExceptionType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/applog/monitor/exception/ExceptionType;->$VALUES:[Lcom/bytedance/applog/monitor/exception/ExceptionType;

    return-void

    nop

    :array_0
    .array-data 2
        0x366s
        0x341s
        0x35bs
        0x34as
        0x35ds
        0x35ds
        0x35as
        0x35fs
        0x35bs
        0x346s
        0x340s
        0x341s
        0x366s
        0x341s
        0x359s
        0x34es
        0x343s
        0x346s
        0x34bs
        0x36bs
        0x346s
        0x34bs
        0x275s
        0x252s
        0x248s
        0x259s
        0x24es
        0x24es
        0x249s
        0x24cs
        0x248s
        0x255s
        0x253s
        0x252s
        0x27es
        0x250s
        0x253s
        0x25fs
        0x257s
        0x270s
        0x255s
        0x24fs
        0x248s
        0xc66s
        0xc41s
        0xc5bs
        0xc4as
        0xc5ds
        0xc5ds
        0xc5as
        0xc5fs
        0xc5bs
        0xc46s
        0xc40s
        0xc41s
        0xc7bs
        0xc40s
        0xc5as
        0xc5ds
        0xc46s
        0xc5cs
        0xc5bs
        0xc62s
        0xc40s
        0xc4bs
        0xc4as
        0xba6s
        0xb81s
        0xb9bs
        0xb8as
        0xb9ds
        0xb9ds
        0xb9as
        0xb9fs
        0xb9bs
        0xb86s
        0xb80s
        0xb81s
        0xbaas
        0xb99s
        0xb8as
        0xb81s
        0xb9bs
        0xba3s
        0xb86s
        0xb9cs
        0xb9bs
        0x307s
        0x320s
        0x33as
        0x32bs
        0x33cs
        0x33cs
        0x33bs
        0x33es
        0x33as
        0x327s
        0x321s
        0x320s
        0x31ds
        0x32fs
        0x323s
        0x33es
        0x322s
        0x327s
        0x320s
        0x329s
        0x665s
        0x65fs
        0x65es
        0x665s
        0x64cs
        0x66es
        0x64bs
        0x65es
        0x64bs
        0x668s
        0x645s
        0x65fs
        0x644s
        0x64es
        0x64bs
        0x658s
        0x653s
        0xaa8s
        0xa8as
        0xa88s
        0xa83s
        0xa8es
        0xaa4s
        0xa9ds
        0xa8es
        0xa99s
        0xa8ds
        0xa87s
        0xa84s
        0xa9cs
        0x3a8s
        0x384s
        0x386s
        0x386s
        0x384s
        0x385s
        0x3aes
        0x399s
        0x399s
        0x384s
        0x399s
        0x9dfs
        0x9fes
        0x9f0s
        0x9ffs
        0x9d1s
        0x9e5s
        0x9f2s
        0x9e6s
        0x9e2s
        0x9f2s
        0x9f9s
        0x9f4s
        0x9ees
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/monitor/exception/ExceptionType;
.end method

.method public static native values()[Lcom/bytedance/applog/monitor/exception/ExceptionType;
.end method
