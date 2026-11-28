.class public final enum Lcom/bytedance/bdinstall/Level;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/bdinstall/Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/bdinstall/Level;

.field public static final enum L0:Lcom/bytedance/bdinstall/Level;

.field public static final enum L1:Lcom/bytedance/bdinstall/Level;

.field private static final short:[S


# instance fields
.field public final mLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 56

    const/16 v0, 0x1b7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/Level;->short:[S

    new-instance v4, Lcom/bytedance/bdinstall/Level;

    sget-object v22, Lcom/bytedance/bdinstall/Level;->short:[S

    const v25, 0x951

    const v23, 0x0

    const v24, 0x2

    invoke-static/range {v22 .. v25}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/bdinstall/Level;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/bdinstall/Level;->L0:Lcom/bytedance/bdinstall/Level;

    new-instance v2, Lcom/bytedance/bdinstall/Level;

    sget-object v40, Lcom/bytedance/bdinstall/Level;->short:[S

    const v43, 0x703

    const v41, 0x2

    const v42, 0x2

    invoke-static/range {v40 .. v43}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v40

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/bdinstall/Level;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/bdinstall/Level;->L1:Lcom/bytedance/bdinstall/Level;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/bdinstall/Level;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/bdinstall/Level;->$VALUES:[Lcom/bytedance/bdinstall/Level;

    return-void

    nop

    :array_0
    .array-data 2
        0x91ds
        0x961s
        0x74fs
        0x732s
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

    iput v3, v0, Lcom/bytedance/bdinstall/Level;->mLevel:I

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/bdinstall/Level;
.end method

.method public static native values()[Lcom/bytedance/bdinstall/Level;
.end method


# virtual methods
.method public native value()I
.end method
