.class public final LGuB/mW;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LGuB/mW;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/mW;

    invoke-direct {v0}, LGuB/mW;-><init>()V

    sput-object v0, LGuB/mW;->hUw:LGuB/mW;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(FFFFLS1F/Enc;II)LGuB/N;
    .locals 8

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    int-to-float p1, v1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    :cond_0
    move v3, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0xc

    int-to-float p1, p1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p2

    :cond_1
    move v4, p2

    and-int/lit8 p1, p7, 0x4

    const/16 p2, 0x8

    if-eqz p1, :cond_2

    int-to-float p1, p2

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p3

    :cond_2
    move v5, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    int-to-float p1, p2

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p4

    :cond_3
    move v6, p4

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    const-string p2, "androidx.compose.material.FloatingActionButtonDefaults.elevation (FloatingActionButton.kt:238)"

    const p3, 0x16ac8064

    invoke-static {p3, p6, p1, p2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    and-int/lit8 p1, p6, 0xe

    xor-int/2addr p1, v1

    const/4 p2, 0x4

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-le p1, p2, :cond_5

    invoke-interface {p5, v3}, LS1F/Enc;->j(F)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    and-int/lit8 p1, p6, 0x6

    if-ne p1, p2, :cond_7

    :cond_6
    move p1, p4

    goto :goto_0

    :cond_7
    move p1, p3

    :goto_0
    and-int/lit8 p2, p6, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 p7, 0x20

    if-le p2, p7, :cond_8

    invoke-interface {p5, v4}, LS1F/Enc;->j(F)Z

    move-result p2

    if-nez p2, :cond_9

    :cond_8
    and-int/lit8 p2, p6, 0x30

    if-ne p2, p7, :cond_a

    :cond_9
    move p2, p4

    goto :goto_1

    :cond_a
    move p2, p3

    :goto_1
    or-int/2addr p1, p2

    and-int/lit16 p2, p6, 0x380

    xor-int/lit16 p2, p2, 0x180

    const/16 p7, 0x100

    if-le p2, p7, :cond_b

    invoke-interface {p5, v5}, LS1F/Enc;->j(F)Z

    move-result p2

    if-nez p2, :cond_c

    :cond_b
    and-int/lit16 p2, p6, 0x180

    if-ne p2, p7, :cond_d

    :cond_c
    move p2, p4

    goto :goto_2

    :cond_d
    move p2, p3

    :goto_2
    or-int/2addr p1, p2

    and-int/lit16 p2, p6, 0x1c00

    xor-int/lit16 p2, p2, 0xc00

    const/16 p7, 0x800

    if-le p2, p7, :cond_e

    invoke-interface {p5, v6}, LS1F/Enc;->j(F)Z

    move-result p2

    if-nez p2, :cond_f

    :cond_e
    and-int/lit16 p2, p6, 0xc00

    if-ne p2, p7, :cond_10

    :cond_f
    move p3, p4

    :cond_10
    or-int/2addr p1, p3

    invoke-interface {p5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_11

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_12

    :cond_11
    new-instance v2, LGuB/q;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LGuB/q;-><init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p5, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_12
    check-cast p2, LGuB/q;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    return-object p2
.end method
