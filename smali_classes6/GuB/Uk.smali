.class public final LGuB/Uk;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field public static final hUw:LGuB/Uk;

.field private static final j:Lu/gR;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LGuB/Uk;

    invoke-direct {v0}, LGuB/Uk;-><init>()V

    sput-object v0, LGuB/Uk;->hUw:LGuB/Uk;

    new-instance v1, Lu/gR;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LGuB/Uk;->j:Lu/gR;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/Uk;->cD:F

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

    const-string v1, "androidx.compose.material.DrawerDefaults.<get-scrimColor> (Drawer.kt:719)"

    const v2, 0x24ca1eee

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

.method public final hUw(LS1F/Enc;I)J
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.DrawerDefaults.<get-backgroundColor> (Drawer.kt:708)"

    const v2, -0x2f023db4

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object p1

    invoke-virtual {p1}, LGuB/Enc;->cLW()J

    move-result-wide p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-wide p1
.end method

.method public final j()F
    .locals 1

    sget v0, LGuB/Uk;->cD:F

    return v0
.end method

.method public final x(LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.DrawerDefaults.<get-shape> (Drawer.kt:715)"

    const v2, 0x79b37362

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object p1

    invoke-virtual {p1}, LGuB/Bn;->hUw()LY2/xfY;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method
