.class final LGuB/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LGuB/KLa;


# static fields
.field public static final hUw:LGuB/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/hz8;

    invoke-direct {v0}, LGuB/hz8;-><init>()V

    sput-object v0, LGuB/hz8;->hUw:LGuB/hz8;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(JFLS1F/Enc;I)J
    .locals 3

    const v0, -0x648f4fbd

    invoke-interface {p4, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultElevationOverlay.apply (ElevationOverlay.kt:67)"

    invoke-static {v0, p5, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v1, 0x6

    invoke-virtual {v0, p4, v1}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {p3, v1}, LUaz/c;->q(FF)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, LGuB/Enc;->pM1()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x45adcc4b

    invoke-interface {p4, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 p5, p5, 0x7e

    invoke-static {p1, p2, p3, p4, p5}, LGuB/kh;->hUw(JFLS1F/Enc;I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LC/i2;->H(JJ)J

    move-result-wide p1

    invoke-interface {p4}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_1
    const p3, 0x45afe957

    invoke-interface {p4, p3}, LS1F/Enc;->AI(I)V

    invoke-interface {p4}, LS1F/Enc;->d()V

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p4}, LS1F/Enc;->d()V

    return-wide p1
.end method
