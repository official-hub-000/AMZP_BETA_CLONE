.class public final enum Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/v3/Features;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BooleanFeatureKeys"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum ADJUST_TERMINATE_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum BG_SESSION_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum CHILD_MODE_BEFORE_INIT_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum CHILD_MODE_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum CONTROL_CUSTOM_HEADER_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum CONTROL_EVENT_PARAM_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum CUSTOM_EVENT_FILTER:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum DATA_ISOLATE_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum DEBUG_LOG_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum DEVTOOLS_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum DISABLE_PERSONALIZATION_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum ENCRYPT_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum EVENT_USER_ID_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum FORWARD_REPORT_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum LOG_SETTINGS_EVENT_FILTER:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum NORMAL_SAMPLING_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum PRIORITY_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum RECOVERY_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum TEA_SAMPLING_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum TOURIST_MODE_EVENT_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field public static final enum TOURIST_MODE_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

.field private static final short:[S


# instance fields
.field public final position:I


# direct methods
.method static constructor <clinit>()V
    .locals 76

    const/16 v0, 0x21f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1b2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    new-instance v24, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v60, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v63, 0x2a1

    const v61, 0x0

    const v62, 0x16

    invoke-static/range {v60 .. v63}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v60

    move-object/from16 v2, v60

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->NORMAL_SAMPLING_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v13, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v39, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v42, 0x66d

    const v40, 0x16

    const v41, 0x13

    invoke-static/range {v39 .. v42}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۡۦ۟([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v1, v39

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->TEA_SAMPLING_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v12, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v58, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v61, 0x27c

    const v59, 0x29

    const v60, 0xf

    invoke-static/range {v58 .. v61}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v58

    move-object/from16 v1, v58

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->PRIORITY_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v11, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v37, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v40, 0x1bc

    const v38, 0x38

    const v39, 0xf

    invoke-static/range {v37 .. v40}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۡۦ۟([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v1, v37

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->RECOVERY_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v10, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v35, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v38, 0x353

    const v36, 0x47

    const v37, 0x19

    invoke-static/range {v35 .. v38}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v1, v35

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->LOG_SETTINGS_EVENT_FILTER:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v9, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v54, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v57, 0x4d1

    const v55, 0x60

    const v56, 0x13

    invoke-static/range {v54 .. v57}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v1, v54

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->CUSTOM_EVENT_FILTER:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v8, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v58, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v61, 0x9de

    const v59, 0x73

    const v60, 0xe

    invoke-static/range {v58 .. v61}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v58

    move-object/from16 v1, v58

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->ENCRYPT_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v7, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v48, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v51, 0xcb1

    const v49, 0x81

    const v50, 0x15

    invoke-static/range {v48 .. v51}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v1, v48

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->FORWARD_REPORT_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v6, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v31, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v34, 0x926

    const v32, 0x96

    const v33, 0x13

    invoke-static/range {v31 .. v34}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, v31

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->DATA_ISOLATE_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v5, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v64, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v67, 0xcb6

    const v65, 0xa9

    const v66, 0x14

    invoke-static/range {v64 .. v67}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v64

    move-object/from16 v1, v64

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->EVENT_USER_ID_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v4, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v38, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v41, 0xc02

    const v39, 0xbd

    const v40, 0x13

    invoke-static/range {v38 .. v41}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v1, v38

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->TOURIST_MODE_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v3, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v50, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v53, 0x6c4

    const v51, 0xd0

    const v52, 0x19

    invoke-static/range {v50 .. v53}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۠ۧ۠([SIII)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v1, v50

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->TOURIST_MODE_EVENT_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v23, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v48, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v51, 0x616

    const v49, 0xe9

    const v50, 0x17

    invoke-static/range {v48 .. v51}, Lcom/lm/components/network/init/۟ۧۤ۠۟;->۟ۥۣ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v2, v48

    const/16 v1, 0xc

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->ADJUST_TERMINATE_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v22, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v44, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v47, 0xb7e

    const v45, 0x100

    const v46, 0x1e

    invoke-static/range {v44 .. v47}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v2, v44

    const/16 v1, 0xd

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->DISABLE_PERSONALIZATION_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v21, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v52, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v55, 0x632

    const v53, 0x11e

    const v54, 0x1d

    invoke-static/range {v52 .. v55}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v2, v52

    const/16 v1, 0xe

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->CHILD_MODE_BEFORE_INIT_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v20, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v59, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v62, 0x995

    const v60, 0x13b

    const v61, 0x11

    invoke-static/range {v59 .. v62}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v59

    move-object/from16 v2, v59

    const/16 v1, 0xf

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->CHILD_MODE_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v19, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v54, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v57, 0x8ea

    const v55, 0x14c

    const v56, 0xf

    invoke-static/range {v54 .. v57}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v2, v54

    const/16 v1, 0x10

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->DEVTOOLS_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v18, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v49, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v52, 0xa51

    const v50, 0x15b

    const v51, 0x10

    invoke-static/range {v49 .. v52}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v2, v49

    const/16 v1, 0x11

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->DEBUG_LOG_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v17, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v35, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v38, 0x3ac

    const v36, 0x16b

    const v37, 0x11

    invoke-static/range {v35 .. v38}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۡ۠۟ۥ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v2, v35

    const/16 v1, 0x12

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->BG_SESSION_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v15, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    sget-object v44, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v47, 0x3dc

    const v45, 0x17c

    const v46, 0x1a

    invoke-static/range {v44 .. v47}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v2, v44

    const/16 v1, 0x13

    const/16 v0, 0x15

    invoke-direct {v15, v2, v1, v0}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->CONTROL_EVENT_PARAM_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    new-instance v14, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    const/16 v1, 0x16

    sget-object v31, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->short:[S

    const v34, 0x5f0

    const v32, 0x196

    const v33, 0x1c

    invoke-static/range {v31 .. v34}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    const/16 v16, 0x14

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->CONTROL_CUSTOM_HEADER_SWITCH:Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    const/16 v0, 0x15

    new-array v1, v0, [Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    const/4 v0, 0x0

    aput-object v24, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v23, v1, v0

    const/16 v0, 0xd

    aput-object v22, v1, v0

    const/16 v0, 0xe

    aput-object v21, v1, v0

    const/16 v0, 0xf

    aput-object v20, v1, v0

    const/16 v0, 0x10

    aput-object v19, v1, v0

    const/16 v0, 0x11

    aput-object v18, v1, v0

    const/16 v0, 0x12

    aput-object v17, v1, v0

    const/16 v0, 0x13

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->$VALUES:[Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;

    return-void

    :array_0
    .array-data 2
        0x2efs
        0x2ees
        0x2f3s
        0x2ecs
        0x2e0s
        0x2eds
        0x2fes
        0x2f2s
        0x2e0s
        0x2ecs
        0x2f1s
        0x2eds
        0x2e8s
        0x2efs
        0x2e6s
        0x2fes
        0x2f2s
        0x2f6s
        0x2e8s
        0x2f5s
        0x2e2s
        0x2e9s
        0x639s
        0x628s
        0x62cs
        0x632s
        0x63es
        0x62cs
        0x620s
        0x63ds
        0x621s
        0x624s
        0x623s
        0x62as
        0x632s
        0x63es
        0x63as
        0x624s
        0x639s
        0x62es
        0x625s
        0x22cs
        0x22es
        0x235s
        0x233s
        0x22es
        0x235s
        0x228s
        0x225s
        0x223s
        0x22fs
        0x22bs
        0x235s
        0x228s
        0x23fs
        0x234s
        0x1ees
        0x1f9s
        0x1ffs
        0x1f3s
        0x1eas
        0x1f9s
        0x1ees
        0x1e5s
        0x1e3s
        0x1efs
        0x1ebs
        0x1f5s
        0x1e8s
        0x1ffs
        0x1f4s
        0x31fs
        0x31cs
        0x314s
        0x30cs
        0x300s
        0x316s
        0x307s
        0x307s
        0x31as
        0x31ds
        0x314s
        0x300s
        0x30cs
        0x316s
        0x305s
        0x316s
        0x31ds
        0x307s
        0x30cs
        0x315s
        0x31as
        0x31fs
        0x307s
        0x316s
        0x301s
        0x492s
        0x484s
        0x482s
        0x485s
        0x49es
        0x49cs
        0x48es
        0x494s
        0x487s
        0x494s
        0x49fs
        0x485s
        0x48es
        0x497s
        0x498s
        0x49ds
        0x485s
        0x494s
        0x483s
        0x99bs
        0x990s
        0x99ds
        0x98cs
        0x987s
        0x98es
        0x98as
        0x981s
        0x98ds
        0x989s
        0x997s
        0x98as
        0x99ds
        0x996s
        0xcf7s
        0xcfes
        0xce3s
        0xce6s
        0xcf0s
        0xce3s
        0xcf5s
        0xcees
        0xce3s
        0xcf4s
        0xce1s
        0xcfes
        0xce3s
        0xce5s
        0xcees
        0xce2s
        0xce6s
        0xcf8s
        0xce5s
        0xcf2s
        0xcf9s
        0x962s
        0x967s
        0x972s
        0x967s
        0x979s
        0x96fs
        0x975s
        0x969s
        0x96as
        0x967s
        0x972s
        0x963s
        0x979s
        0x975s
        0x971s
        0x96fs
        0x972s
        0x965s
        0x96es
        0xcf3s
        0xce0s
        0xcf3s
        0xcf8s
        0xce2s
        0xce9s
        0xce3s
        0xce5s
        0xcf3s
        0xce4s
        0xce9s
        0xcffs
        0xcf2s
        0xce9s
        0xce5s
        0xce1s
        0xcffs
        0xce2s
        0xcf5s
        0xcfes
        0xc56s
        0xc4ds
        0xc57s
        0xc50s
        0xc4bs
        0xc51s
        0xc56s
        0xc5ds
        0xc4fs
        0xc4ds
        0xc46s
        0xc47s
        0xc5ds
        0xc51s
        0xc55s
        0xc4bs
        0xc56s
        0xc41s
        0xc4as
        0x690s
        0x68bs
        0x691s
        0x696s
        0x68ds
        0x697s
        0x690s
        0x69bs
        0x689s
        0x68bs
        0x680s
        0x681s
        0x69bs
        0x681s
        0x692s
        0x681s
        0x68as
        0x690s
        0x69bs
        0x697s
        0x693s
        0x68ds
        0x690s
        0x687s
        0x68cs
        0x657s
        0x652s
        0x65cs
        0x643s
        0x645s
        0x642s
        0x649s
        0x642s
        0x653s
        0x644s
        0x65bs
        0x65fs
        0x658s
        0x657s
        0x642s
        0x653s
        0x649s
        0x645s
        0x641s
        0x65fs
        0x642s
        0x655s
        0x65es
        0xb3as
        0xb37s
        0xb2ds
        0xb3fs
        0xb3cs
        0xb32s
        0xb3bs
        0xb21s
        0xb2es
        0xb3bs
        0xb2cs
        0xb2ds
        0xb31s
        0xb30s
        0xb3fs
        0xb32s
        0xb37s
        0xb24s
        0xb3fs
        0xb2as
        0xb37s
        0xb31s
        0xb30s
        0xb21s
        0xb2ds
        0xb29s
        0xb37s
        0xb2as
        0xb3ds
        0xb36s
        0x671s
        0x67as
        0x67bs
        0x67es
        0x676s
        0x66ds
        0x67fs
        0x67ds
        0x676s
        0x677s
        0x66ds
        0x670s
        0x677s
        0x674s
        0x67ds
        0x660s
        0x677s
        0x66ds
        0x67bs
        0x67cs
        0x67bs
        0x666s
        0x66ds
        0x661s
        0x665s
        0x67bs
        0x666s
        0x671s
        0x67as
        0x9d6s
        0x9dds
        0x9dcs
        0x9d9s
        0x9d1s
        0x9cas
        0x9d8s
        0x9das
        0x9d1s
        0x9d0s
        0x9cas
        0x9c6s
        0x9c2s
        0x9dcs
        0x9c1s
        0x9d6s
        0x9dds
        0x8aes
        0x8afs
        0x8bcs
        0x8bes
        0x8a5s
        0x8a5s
        0x8a6s
        0x8b9s
        0x8b5s
        0x8b9s
        0x8bds
        0x8a3s
        0x8bes
        0x8a9s
        0x8a2s
        0xa15s
        0xa14s
        0xa13s
        0xa04s
        0xa16s
        0xa0es
        0xa1ds
        0xa1es
        0xa16s
        0xa0es
        0xa02s
        0xa06s
        0xa18s
        0xa05s
        0xa12s
        0xa19s
        0x3ees
        0x3ebs
        0x3f3s
        0x3ffs
        0x3e9s
        0x3ffs
        0x3ffs
        0x3e5s
        0x3e3s
        0x3e2s
        0x3f3s
        0x3ffs
        0x3fbs
        0x3e5s
        0x3f8s
        0x3efs
        0x3e4s
        0x39fs
        0x393s
        0x392s
        0x388s
        0x38es
        0x393s
        0x390s
        0x383s
        0x399s
        0x38as
        0x399s
        0x392s
        0x388s
        0x383s
        0x38cs
        0x39ds
        0x38es
        0x39ds
        0x391s
        0x383s
        0x38fs
        0x38bs
        0x395s
        0x388s
        0x39fs
        0x394s
        0x5b3s
        0x5bfs
        0x5bes
        0x5a4s
        0x5a2s
        0x5bfs
        0x5bcs
        0x5afs
        0x5b3s
        0x5a5s
        0x5a3s
        0x5a4s
        0x5bfs
        0x5bds
        0x5afs
        0x5b8s
        0x5b5s
        0x5b1s
        0x5b4s
        0x5b5s
        0x5a2s
        0x5afs
        0x5a3s
        0x5a7s
        0x5b9s
        0x5a4s
        0x5b3s
        0x5b8s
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

    iput v3, v0, Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;->position:I

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;
.end method

.method public static native values()[Lcom/bytedance/applog/monitor/v3/Features$BooleanFeatureKeys;
.end method


# virtual methods
.method public native toBits(IZ)I
.end method
