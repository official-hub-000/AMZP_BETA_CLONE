.class public final enum Lcom/bytedance/applog/priority/original/Model$EventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/priority/original/Model$EventType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/priority/original/Model$EventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/priority/original/Model$EventType;

.field public static final Companion:Lcom/bytedance/applog/priority/original/Model$EventType$Companion;

.field public static final enum ForwardV3:Lcom/bytedance/applog/priority/original/Model$EventType;

.field public static final enum Impression:Lcom/bytedance/applog/priority/original/Model$EventType;

.field public static final enum Launch:Lcom/bytedance/applog/priority/original/Model$EventType;

.field public static final enum LogData:Lcom/bytedance/applog/priority/original/Model$EventType;

.field public static final enum Terminate:Lcom/bytedance/applog/priority/original/Model$EventType;

.field public static final enum Unknown:Lcom/bytedance/applog/priority/original/Model$EventType;

.field public static final enum V1:Lcom/bytedance/applog/priority/original/Model$EventType;

.field public static final enum V3:Lcom/bytedance/applog/priority/original/Model$EventType;

.field private static final short:[S


# instance fields
.field public final alias:Ljava/lang/String;

.field public final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 57

    const/16 v0, 0x16d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x7b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const/16 v0, 0x8

    new-array v5, v0, [Lcom/bytedance/applog/priority/original/Model$EventType;

    new-instance v3, Lcom/bytedance/applog/priority/original/Model$EventType;

    sget-object v40, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v43, 0x620

    const v41, 0x0

    const v42, 0x2

    invoke-static/range {v40 .. v43}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟ۤۥۧۡ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v40

    sget-object v43, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v46, 0x3e3

    const v44, 0x2

    const v45, 0x8

    invoke-static/range {v43 .. v46}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟ۤۥۧۡ([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v1, v43

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/bytedance/applog/priority/original/Model$EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/applog/priority/original/Model$EventType;->V3:Lcom/bytedance/applog/priority/original/Model$EventType;

    aput-object v3, v5, v0

    new-instance v3, Lcom/bytedance/applog/priority/original/Model$EventType;

    sget-object v35, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v38, 0x252

    const v36, 0xa

    const v37, 0x2

    invoke-static/range {v35 .. v38}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۠ۡۤۧ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v2, v35

    sget-object v22, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v25, 0x522

    const v23, 0xc

    const v24, 0x8

    invoke-static/range {v22 .. v25}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v1, v22

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/bytedance/applog/priority/original/Model$EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/applog/priority/original/Model$EventType;->V1:Lcom/bytedance/applog/priority/original/Model$EventType;

    aput-object v3, v5, v0

    new-instance v3, Lcom/bytedance/applog/priority/original/Model$EventType;

    sget-object v11, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v14, 0x82b

    const v12, 0x14

    const v13, 0x7

    invoke-static/range {v11 .. v14}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v11

    sget-object v11, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v14, 0x6b8

    const v12, 0x1b

    const v13, 0x8

    invoke-static/range {v11 .. v14}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v11

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/bytedance/applog/priority/original/Model$EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/applog/priority/original/Model$EventType;->LogData:Lcom/bytedance/applog/priority/original/Model$EventType;

    aput-object v3, v5, v0

    new-instance v3, Lcom/bytedance/applog/priority/original/Model$EventType;

    sget-object v38, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v41, 0x874

    const v39, 0x23

    const v40, 0x6

    invoke-static/range {v38 .. v41}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v2, v38

    sget-object v19, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v22, 0xb98

    const v20, 0x29

    const v21, 0x6

    invoke-static/range {v19 .. v22}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۠ۧ۠([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, v19

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/bytedance/applog/priority/original/Model$EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/applog/priority/original/Model$EventType;->Launch:Lcom/bytedance/applog/priority/original/Model$EventType;

    aput-object v3, v5, v0

    new-instance v3, Lcom/bytedance/applog/priority/original/Model$EventType;

    sget-object v19, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v22, 0x714

    const v20, 0x2f

    const v21, 0x9

    invoke-static/range {v19 .. v22}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۢۦۥۦ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v2, v19

    sget-object v36, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v39, 0xb86

    const v37, 0x38

    const v38, 0x9

    invoke-static/range {v36 .. v39}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۠ۦ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v1, v36

    const/4 v0, 0x4

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/bytedance/applog/priority/original/Model$EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/applog/priority/original/Model$EventType;->Terminate:Lcom/bytedance/applog/priority/original/Model$EventType;

    aput-object v3, v5, v0

    new-instance v3, Lcom/bytedance/applog/priority/original/Model$EventType;

    sget-object v33, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v36, 0xc26

    const v34, 0x41

    const v35, 0xa

    invoke-static/range {v33 .. v36}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۨۦۣۥ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v2, v33

    sget-object v19, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v22, 0x35a

    const v20, 0x4b

    const v21, 0xf

    invoke-static/range {v19 .. v22}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۥۣۣ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, v19

    const/4 v0, 0x5

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/bytedance/applog/priority/original/Model$EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/applog/priority/original/Model$EventType;->Impression:Lcom/bytedance/applog/priority/original/Model$EventType;

    aput-object v3, v5, v0

    new-instance v3, Lcom/bytedance/applog/priority/original/Model$EventType;

    sget-object v13, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v16, 0x361

    const v14, 0x5a

    const v15, 0x9

    invoke-static/range {v13 .. v16}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, v13

    sget-object v32, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v35, 0x685

    const v33, 0x63

    const v34, 0xa

    invoke-static/range {v32 .. v35}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۨۡۥ۠([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v1, v32

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/bytedance/applog/priority/original/Model$EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/applog/priority/original/Model$EventType;->ForwardV3:Lcom/bytedance/applog/priority/original/Model$EventType;

    aput-object v3, v5, v0

    new-instance v4, Lcom/bytedance/applog/priority/original/Model$EventType;

    const/16 v3, 0x63

    sget-object v29, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v32, 0x4ff

    const v30, 0x6d

    const v31, 0x7

    invoke-static/range {v29 .. v32}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۨۦۣۥ([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v2, v29

    sget-object v25, Lcom/bytedance/applog/priority/original/Model$EventType;->short:[S

    const v28, 0x1ff

    const v26, 0x74

    const v27, 0x7

    invoke-static/range {v25 .. v28}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v25

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/bytedance/applog/priority/original/Model$EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/bytedance/applog/priority/original/Model$EventType;->Unknown:Lcom/bytedance/applog/priority/original/Model$EventType;

    aput-object v4, v5, v0

    sput-object v5, Lcom/bytedance/applog/priority/original/Model$EventType;->$VALUES:[Lcom/bytedance/applog/priority/original/Model$EventType;

    new-instance v0, Lcom/bytedance/applog/priority/original/Model$EventType$Companion;

    invoke-direct {v0}, Lcom/bytedance/applog/priority/original/Model$EventType$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$EventType;->Companion:Lcom/bytedance/applog/priority/original/Model$EventType$Companion;

    return-void

    nop

    :array_0
    .array-data 2
        0x676s
        0x613s
        0x386s
        0x395s
        0x386s
        0x38ds
        0x397s
        0x3bcs
        0x395s
        0x3d0s
        0x204s
        0x263s
        0x547s
        0x554s
        0x547s
        0x54cs
        0x556s
        0x57ds
        0x554s
        0x513s
        0x867s
        0x844s
        0x84cs
        0x86fs
        0x84as
        0x85fs
        0x84as
        0x6d4s
        0x6d7s
        0x6dfs
        0x6e7s
        0x6dcs
        0x6d9s
        0x6ccs
        0x6d9s
        0x838s
        0x815s
        0x801s
        0x81as
        0x817s
        0x81cs
        0xbf4s
        0xbf9s
        0xbeds
        0xbf6s
        0xbfbs
        0xbf0s
        0x740s
        0x771s
        0x766s
        0x779s
        0x77ds
        0x77as
        0x775s
        0x760s
        0x771s
        0xbf2s
        0xbe3s
        0xbf4s
        0xbebs
        0xbefs
        0xbe8s
        0xbe7s
        0xbf2s
        0xbe3s
        0xc6fs
        0xc4bs
        0xc56s
        0xc54s
        0xc43s
        0xc55s
        0xc55s
        0xc4fs
        0xc49s
        0xc48s
        0x333s
        0x32es
        0x33fs
        0x337s
        0x305s
        0x333s
        0x337s
        0x32as
        0x328s
        0x33fs
        0x329s
        0x329s
        0x333s
        0x335s
        0x334s
        0x327s
        0x30es
        0x313s
        0x316s
        0x300s
        0x313s
        0x305s
        0x337s
        0x352s
        0x6e3s
        0x6eas
        0x6f7s
        0x6f2s
        0x6e4s
        0x6f7s
        0x6e1s
        0x6das
        0x6f3s
        0x6b6s
        0x48as
        0x491s
        0x494s
        0x491s
        0x490s
        0x488s
        0x491s
        0x1aas
        0x191s
        0x194s
        0x191s
        0x190s
        0x188s
        0x191s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v3, v0, Lcom/bytedance/applog/priority/original/Model$EventType;->type:I

    iput-object v4, v0, Lcom/bytedance/applog/priority/original/Model$EventType;->alias:Ljava/lang/String;

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/priority/original/Model$EventType;
.end method

.method public static native values()[Lcom/bytedance/applog/priority/original/Model$EventType;
.end method


# virtual methods
.method public final native getAlias()Ljava/lang/String;
.end method

.method public final native getType()I
.end method
