.class public abstract LGuB/CgS;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(ZZLl2/qfV;LGuB/jd;FFLS1F/Enc;I)LS1F/eHL;
    .locals 0

    invoke-static/range {p0 .. p7}, LGuB/CgS;->j(ZZLl2/qfV;LGuB/jd;FFLS1F/Enc;I)LS1F/eHL;

    move-result-object p0

    return-object p0
.end method

.method private static final j(ZZLl2/qfV;LGuB/jd;FFLS1F/Enc;I)LS1F/eHL;
    .locals 7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.animateBorderStrokeAsState (TextFieldDefaults.kt:970)"

    const v2, 0x41709f90

    invoke-static {v2, p7, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    shr-int/lit8 v0, p7, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, p6, v0}, Ll2/V;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    and-int/lit16 v6, p7, 0x1ffe

    move v2, p0

    move v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v5, p6

    invoke-interface/range {v1 .. v6}, LGuB/jd;->j(ZZLl2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object p0

    invoke-static {v0}, LGuB/CgS;->cD(LS1F/eHL;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, p4

    goto :goto_0

    :cond_1
    move p1, p5

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const p2, 0x2e14667e

    invoke-interface {v5, p2}, LS1F/Enc;->AI(I)V

    const/16 p2, 0x96

    const/4 p3, 0x6

    invoke-static {p2, v0, v1, p3, v1}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object p2

    const/16 p6, 0x30

    const/16 p7, 0xc

    const/4 p3, 0x0

    const/4 p4, 0x0

    move-object p5, v5

    invoke-static/range {p1 .. p7}, Lu/CU;->cD(FLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object p1

    invoke-interface {v5}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_2
    const p1, 0x2e15fd9c

    invoke-interface {v5, p1}, LS1F/Enc;->AI(I)V

    invoke-static {p5}, LUaz/c;->x(F)LUaz/c;

    move-result-object p1

    shr-int/lit8 p2, p7, 0xf

    and-int/lit8 p2, p2, 0xe

    invoke-static {p1, v5, p2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-interface {v5}, LS1F/Enc;->d()V

    :goto_1
    new-instance p2, LQ/c;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/c;

    invoke-virtual {p1}, LUaz/c;->db()F

    move-result p1

    new-instance p3, LC/w;

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/gR;

    invoke-virtual {p0}, LC/gR;->jE()J

    move-result-wide p4

    invoke-direct {p3, p4, p5, v1}, LC/w;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, p1, p3, v1}, LQ/c;-><init>(FLC/Mp;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, v5, v0}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-object p0
.end method
