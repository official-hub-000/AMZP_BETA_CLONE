.class public final enum Lcom/bytedance/applog/monitor/v3/StageEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/monitor/v3/StageEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/monitor/v3/StageEventType;

.field public static final enum ITEM_IMPRESSION:Lcom/bytedance/applog/monitor/v3/StageEventType;

.field public static final enum LAUNCH:Lcom/bytedance/applog/monitor/v3/StageEventType;

.field public static final enum LOG_DATA:Lcom/bytedance/applog/monitor/v3/StageEventType;

.field public static final enum TERMINATE:Lcom/bytedance/applog/monitor/v3/StageEventType;

.field public static final enum V1_EVENT:Lcom/bytedance/applog/monitor/v3/StageEventType;

.field public static final enum V3_EVENT:Lcom/bytedance/applog/monitor/v3/StageEventType;

.field private static final short:[S


# instance fields
.field public final label:I


# direct methods
.method static constructor <clinit>()V
    .locals 64

    const/16 v0, 0x1e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x37

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/StageEventType;->short:[S

    new-instance v12, Lcom/bytedance/applog/monitor/v3/StageEventType;

    sget-object v41, Lcom/bytedance/applog/monitor/v3/StageEventType;->short:[S

    const v44, 0x794

    const v42, 0x0

    const v43, 0x8

    invoke-static/range {v41 .. v44}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۠ۡۤۧ([SIII)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v0, v41

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, Lcom/bytedance/applog/monitor/v3/StageEventType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/applog/monitor/v3/StageEventType;->V3_EVENT:Lcom/bytedance/applog/monitor/v3/StageEventType;

    new-instance v10, Lcom/bytedance/applog/monitor/v3/StageEventType;

    sget-object v47, Lcom/bytedance/applog/monitor/v3/StageEventType;->short:[S

    const v50, 0x396

    const v48, 0x8

    const v49, 0x8

    invoke-static/range {v47 .. v50}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v0, v47

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/applog/monitor/v3/StageEventType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/applog/monitor/v3/StageEventType;->V1_EVENT:Lcom/bytedance/applog/monitor/v3/StageEventType;

    new-instance v8, Lcom/bytedance/applog/monitor/v3/StageEventType;

    sget-object v31, Lcom/bytedance/applog/monitor/v3/StageEventType;->short:[S

    const v34, 0xbec

    const v32, 0x10

    const v33, 0x8

    invoke-static/range {v31 .. v34}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/applog/monitor/v3/StageEventType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/applog/monitor/v3/StageEventType;->LOG_DATA:Lcom/bytedance/applog/monitor/v3/StageEventType;

    new-instance v6, Lcom/bytedance/applog/monitor/v3/StageEventType;

    sget-object v23, Lcom/bytedance/applog/monitor/v3/StageEventType;->short:[S

    const v26, 0x6ca

    const v24, 0x18

    const v25, 0x6

    invoke-static/range {v23 .. v26}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/applog/monitor/v3/StageEventType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/applog/monitor/v3/StageEventType;->LAUNCH:Lcom/bytedance/applog/monitor/v3/StageEventType;

    new-instance v4, Lcom/bytedance/applog/monitor/v3/StageEventType;

    sget-object v46, Lcom/bytedance/applog/monitor/v3/StageEventType;->short:[S

    const v49, 0x7a4

    const v47, 0x1e

    const v48, 0x9

    invoke-static/range {v46 .. v49}, Lcom/æñ/ۡۧۡۥ;->۟ۢۡۥۧ([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v0, v46

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/applog/monitor/v3/StageEventType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/applog/monitor/v3/StageEventType;->TERMINATE:Lcom/bytedance/applog/monitor/v3/StageEventType;

    new-instance v2, Lcom/bytedance/applog/monitor/v3/StageEventType;

    sget-object v19, Lcom/bytedance/applog/monitor/v3/StageEventType;->short:[S

    const v22, 0x49a

    const v20, 0x27

    const v21, 0xf

    invoke-static/range {v19 .. v22}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/applog/monitor/v3/StageEventType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/applog/monitor/v3/StageEventType;->ITEM_IMPRESSION:Lcom/bytedance/applog/monitor/v3/StageEventType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/applog/monitor/v3/StageEventType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/applog/monitor/v3/StageEventType;->$VALUES:[Lcom/bytedance/applog/monitor/v3/StageEventType;

    return-void

    nop

    :array_0
    .array-data 2
        0x7c2s
        0x7a7s
        0x7cbs
        0x7d1s
        0x7c2s
        0x7d1s
        0x7das
        0x7c0s
        0x3c0s
        0x3a7s
        0x3c9s
        0x3d3s
        0x3c0s
        0x3d3s
        0x3d8s
        0x3c2s
        0xba0s
        0xba3s
        0xbabs
        0xbb3s
        0xba8s
        0xbads
        0xbb8s
        0xbads
        0x686s
        0x68bs
        0x69fs
        0x684s
        0x689s
        0x682s
        0x7f0s
        0x7e1s
        0x7f6s
        0x7e9s
        0x7eds
        0x7eas
        0x7e5s
        0x7f0s
        0x7e1s
        0x4d3s
        0x4ces
        0x4dfs
        0x4d7s
        0x4c5s
        0x4d3s
        0x4d7s
        0x4cas
        0x4c8s
        0x4dfs
        0x4c9s
        0x4c9s
        0x4d3s
        0x4d5s
        0x4d4s
        0x5eas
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

    iput v3, v0, Lcom/bytedance/applog/monitor/v3/StageEventType;->label:I

    return-void
.end method

.method public static native fromLabel(I)Lcom/bytedance/applog/monitor/v3/StageEventType;
.end method

.method public static native parse(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/StageEventType;
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/StageEventType;
.end method

.method public static native values()[Lcom/bytedance/applog/monitor/v3/StageEventType;
.end method


# virtual methods
.method public native getLabel()I
.end method

.method public native toString()Ljava/lang/String;
.end method
