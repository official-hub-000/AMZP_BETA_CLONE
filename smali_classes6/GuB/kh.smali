.class public abstract LGuB/kh;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;

.field private static final j:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LGuB/kh$A;->j:LGuB/kh$A;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LGuB/kh;->hUw:LS1F/EiH;

    sget-object v0, LGuB/kh$xfY;->j:LGuB/kh$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, LS1F/Sq;->x(LS1F/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LGuB/kh;->j:LS1F/EiH;

    return-void
.end method

.method public static final cD()LS1F/EiH;
    .locals 1

    sget-object v0, LGuB/kh;->j:LS1F/EiH;

    return-object v0
.end method

.method public static final synthetic hUw(JFLS1F/Enc;I)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LGuB/kh;->j(JFLS1F/Enc;I)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final j(JFLS1F/Enc;I)J
    .locals 9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.calculateForegroundColor (ElevationOverlay.kt:85)"

    const v2, 0x6029a0db

    invoke-static {v2, p4, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p2, v0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v3, p2, v0

    and-int/lit8 p2, p4, 0xe

    invoke-static {p0, p1, p3, p2}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v1

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-wide p0
.end method

.method public static final x()LS1F/EiH;
    .locals 1

    sget-object v0, LGuB/kh;->hUw:LS1F/EiH;

    return-object v0
.end method
