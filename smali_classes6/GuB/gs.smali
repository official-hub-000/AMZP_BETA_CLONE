.class public final LGuB/gs;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lu/K;

.field public static final hUw:LGuB/gs;

.field private static final j:F

.field public static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LGuB/gs;

    invoke-direct {v0}, LGuB/gs;-><init>()V

    sput-object v0, LGuB/gs;->hUw:LGuB/gs;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/gs;->j:F

    invoke-static {}, Lu/kh;->cD()Lu/Gc;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x12c

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v0

    sput-object v0, LGuB/gs;->cD:Lu/K;

    const/16 v0, 0x8

    sput v0, LGuB/gs;->x:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)J
    .locals 8

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.ModalBottomSheetDefaults.<get-scrimColor> (ModalBottomSheet.kt:522)"

    const v2, -0x6b5b7fe

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object p1

    invoke-virtual {p1}, LGuB/Enc;->ojl()J

    move-result-wide v0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const v2, 0x3ea3d70a    # 0.32f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-wide p1
.end method

.method public final hUw()Lu/K;
    .locals 1

    sget-object v0, LGuB/gs;->cD:Lu/K;

    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, LGuB/gs;->j:F

    return v0
.end method
