.class public abstract LGuB/gR;
.super Ljava/lang/Object;


# static fields
.field private static final R6:Lg3/V;

.field private static final cD:LGuB/MfS;

.field private static final hUw:LS1F/EiH;

.field private static final j:LGuB/MfS;

.field private static final q:Lg3/V;

.field private static final x:Lg3/V;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, LGuB/gR$xfY;->j:LGuB/gR$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, LS1F/Sq;->x(LS1F/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LGuB/gR;->hUw:LS1F/EiH;

    new-instance v1, LGuB/MfS;

    sget-object v0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v0}, LUaz/c$xfY;->cD()F

    move-result v3

    sget-object v7, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v7}, LC/gR$xfY;->q()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, LGuB/MfS;-><init>(ZFJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LGuB/gR;->j:LGuB/MfS;

    new-instance v8, LGuB/MfS;

    invoke-virtual {v0}, LUaz/c$xfY;->cD()F

    move-result v10

    invoke-virtual {v7}, LC/gR$xfY;->q()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, LGuB/MfS;-><init>(ZFJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v8, LGuB/gR;->cD:LGuB/MfS;

    new-instance v0, Lg3/V;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Lg3/V;-><init>(FFFF)V

    sput-object v0, LGuB/gR;->x:Lg3/V;

    new-instance v0, Lg3/V;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Lg3/V;-><init>(FFFF)V

    sput-object v0, LGuB/gR;->R6:Lg3/V;

    new-instance v0, Lg3/V;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v1, v2, v4}, Lg3/V;-><init>(FFFF)V

    sput-object v0, LGuB/gR;->q:Lg3/V;

    return-void
.end method

.method public static final R6(ZFJ)LQ/uZ5;
    .locals 6

    sget-object v0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v0}, LUaz/c$xfY;->cD()F

    move-result v0

    invoke-static {p1, v0}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, LGuB/gR;->j:LGuB/MfS;

    return-object p0

    :cond_0
    sget-object p0, LGuB/gR;->cD:LGuB/MfS;

    return-object p0

    :cond_1
    new-instance v0, LGuB/MfS;

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, LGuB/MfS;-><init>(ZFJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic cD()Lg3/V;
    .locals 1

    sget-object v0, LGuB/gR;->R6:Lg3/V;

    return-object v0
.end method

.method public static final synthetic hUw()Lg3/V;
    .locals 1

    sget-object v0, LGuB/gR;->q:Lg3/V;

    return-object v0
.end method

.method public static final synthetic j()Lg3/V;
    .locals 1

    sget-object v0, LGuB/gR;->x:Lg3/V;

    return-object v0
.end method

.method public static synthetic q(ZFJILjava/lang/Object;)LQ/uZ5;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p0, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p1, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {p1}, LUaz/c$xfY;->cD()F

    move-result p1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p2}, LC/gR$xfY;->q()J

    move-result-wide p2

    :cond_2
    invoke-static {p0, p1, p2, p3}, LGuB/gR;->R6(ZFJ)LQ/uZ5;

    move-result-object p0

    return-object p0
.end method

.method public static final x()LS1F/EiH;
    .locals 1

    sget-object v0, LGuB/gR;->hUw:LS1F/EiH;

    return-object v0
.end method
