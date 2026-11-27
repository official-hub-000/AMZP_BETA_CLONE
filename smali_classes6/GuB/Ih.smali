.class public final LGuB/Ih;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LGuB/Ih;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/Ih;

    invoke-direct {v0}, LGuB/Ih;-><init>()V

    sput-object v0, LGuB/Ih;->hUw:LGuB/Ih;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)J
    .locals 10

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.SnackbarDefaults.<get-backgroundColor> (Snackbar.kt:203)"

    const v2, 0x6135bce4

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v1

    invoke-virtual {v1}, LGuB/Enc;->ojl()J

    move-result-wide v2

    const/16 v8, 0xe

    const/4 v9, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {p2, p1, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object p1

    invoke-virtual {p1}, LGuB/Enc;->cLW()J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, LC/i2;->H(JJ)J

    move-result-wide p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-wide p1
.end method

.method public final j(LS1F/Enc;I)J
    .locals 10

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.SnackbarDefaults.<get-primaryActionColor> (Snackbar.kt:223)"

    const v2, -0x304ca53a

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object p1

    invoke-virtual {p1}, LGuB/Enc;->pM1()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LGuB/Enc;->uKP()J

    move-result-wide v0

    invoke-virtual {p1}, LGuB/Enc;->cLW()J

    move-result-wide v2

    const/16 v8, 0xe

    const/4 v9, 0x0

    const v4, 0x3f19999a    # 0.6f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, LC/i2;->H(JJ)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LGuB/Enc;->T()J

    move-result-wide p1

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-wide p1
.end method
