.class public final enum Lcom/bytedance/applog/EventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/EventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/EventType;

.field public static final enum FORWARD_V3:Lcom/bytedance/applog/EventType;

.field public static final enum IMPRESSION:Lcom/bytedance/applog/EventType;

.field public static final enum Launch:Lcom/bytedance/applog/EventType;

.field public static final enum LogData:Lcom/bytedance/applog/EventType;

.field public static final enum Terminate:Lcom/bytedance/applog/EventType;

.field public static final enum UNKNOWN:Lcom/bytedance/applog/EventType;

.field public static final enum V1:Lcom/bytedance/applog/EventType;

.field public static final enum V3:Lcom/bytedance/applog/EventType;

.field private static final short:[S


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 67

    const/16 v0, 0x19

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x35

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/EventType;->short:[S

    new-instance v15, Lcom/bytedance/applog/EventType;

    sget-object v41, Lcom/bytedance/applog/EventType;->short:[S

    const v44, 0x515

    const v42, 0x0

    const v43, 0x2

    invoke-static/range {v41 .. v44}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۠ۧ۠([SIII)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v0, v41

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/bytedance/applog/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/applog/EventType;->V3:Lcom/bytedance/applog/EventType;

    new-instance v13, Lcom/bytedance/applog/EventType;

    sget-object v44, Lcom/bytedance/applog/EventType;->short:[S

    const v47, 0xb3f

    const v45, 0x2

    const v46, 0x2

    invoke-static/range {v44 .. v47}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v0, v44

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/bytedance/applog/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/applog/EventType;->V1:Lcom/bytedance/applog/EventType;

    new-instance v11, Lcom/bytedance/applog/EventType;

    sget-object v24, Lcom/bytedance/applog/EventType;->short:[S

    const v27, 0x46a

    const v25, 0x4

    const v26, 0x7

    invoke-static/range {v24 .. v27}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/bytedance/applog/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/applog/EventType;->LogData:Lcom/bytedance/applog/EventType;

    new-instance v9, Lcom/bytedance/applog/EventType;

    sget-object v42, Lcom/bytedance/applog/EventType;->short:[S

    const v45, 0x4c3

    const v43, 0xb

    const v44, 0x6

    invoke-static/range {v42 .. v45}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۠ۦ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v0, v42

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/bytedance/applog/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/applog/EventType;->Launch:Lcom/bytedance/applog/EventType;

    new-instance v7, Lcom/bytedance/applog/EventType;

    sget-object v42, Lcom/bytedance/applog/EventType;->short:[S

    const v45, 0x915

    const v43, 0x11

    const v44, 0x9

    invoke-static/range {v42 .. v45}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v0, v42

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, Lcom/bytedance/applog/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/applog/EventType;->Terminate:Lcom/bytedance/applog/EventType;

    new-instance v5, Lcom/bytedance/applog/EventType;

    sget-object v31, Lcom/bytedance/applog/EventType;->short:[S

    const v34, 0x1b9

    const v32, 0x1a

    const v33, 0xa

    invoke-static/range {v31 .. v34}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, v31

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, Lcom/bytedance/applog/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/applog/EventType;->IMPRESSION:Lcom/bytedance/applog/EventType;

    new-instance v4, Lcom/bytedance/applog/EventType;

    sget-object v42, Lcom/bytedance/applog/EventType;->short:[S

    const v45, 0x800

    const v43, 0x24

    const v44, 0xa

    invoke-static/range {v42 .. v45}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟ۤۥۧۡ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v1, v42

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v0}, Lcom/bytedance/applog/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/applog/EventType;->FORWARD_V3:Lcom/bytedance/applog/EventType;

    new-instance v3, Lcom/bytedance/applog/EventType;

    const/16 v1, 0x63

    sget-object v54, Lcom/bytedance/applog/EventType;->short:[S

    const v57, 0x38e

    const v55, 0x2e

    const v56, 0x7

    invoke-static/range {v54 .. v57}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v0, v54

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/applog/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/applog/EventType;->UNKNOWN:Lcom/bytedance/applog/EventType;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/bytedance/applog/EventType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/applog/EventType;->$VALUES:[Lcom/bytedance/applog/EventType;

    return-void

    :array_0
    .array-data 2
        0x543s
        0x526s
        0xb69s
        0xb0es
        0x426s
        0x405s
        0x40ds
        0x42es
        0x40bs
        0x41es
        0x40bs
        0x48fs
        0x4a2s
        0x4b6s
        0x4ads
        0x4a0s
        0x4abs
        0x941s
        0x970s
        0x967s
        0x978s
        0x97cs
        0x97bs
        0x974s
        0x961s
        0x970s
        0x1f0s
        0x1f4s
        0x1e9s
        0x1ebs
        0x1fcs
        0x1eas
        0x1eas
        0x1f0s
        0x1f6s
        0x1f7s
        0x846s
        0x84fs
        0x852s
        0x857s
        0x841s
        0x852s
        0x844s
        0x85fs
        0x856s
        0x833s
        0x3dbs
        0x3c0s
        0x3c5s
        0x3c0s
        0x3c1s
        0x3d9s
        0x3c0s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v3, v0, Lcom/bytedance/applog/EventType;->value:I

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/EventType;
.end method

.method public static native values()[Lcom/bytedance/applog/EventType;
.end method


# virtual methods
.method public native value()I
.end method
