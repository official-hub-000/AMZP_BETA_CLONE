.class public abstract Lg3/Zv9;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lu/gR;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu/gR;

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lg3/Zv9;->hUw:Lu/gR;

    return-void
.end method

.method private static final R6(Ll2/K;)Lu/K;
    .locals 6

    instance-of v0, p0, Ll2/cY;

    if-eqz v0, :cond_0

    sget-object p0, Lg3/Zv9;->hUw:Lu/gR;

    return-object p0

    :cond_0
    instance-of v0, p0, Ll2/h;

    if-eqz v0, :cond_1

    sget-object p0, Lg3/Zv9;->hUw:Lu/gR;

    return-object p0

    :cond_1
    instance-of p0, p0, Ll2/A;

    if-eqz p0, :cond_2

    new-instance v0, Lu/gR;

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x96

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    sget-object p0, Lg3/Zv9;->hUw:Lu/gR;

    return-object p0
.end method

.method public static final cD(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;)LsSS/qfV;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg3/x;->x(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;)LsSS/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(Ll2/K;)Lu/K;
    .locals 0

    invoke-static {p0}, Lg3/Zv9;->x(Ll2/K;)Lu/K;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Ll2/K;)Lu/K;
    .locals 0

    invoke-static {p0}, Lg3/Zv9;->R6(Ll2/K;)Lu/K;

    move-result-object p0

    return-object p0
.end method

.method public static final q(ZFJLS1F/Enc;II)LQ/Y;
    .locals 4

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {p1}, LUaz/c$xfY;->cD()F

    move-result p1

    :cond_1
    const/4 v0, 0x4

    and-int/2addr p6, v0

    if-eqz p6, :cond_2

    sget-object p2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p2}, LC/gR$xfY;->q()J

    move-result-wide p2

    :cond_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p6

    if-eqz p6, :cond_3

    const/4 p6, -0x1

    const-string v2, "androidx.compose.material.ripple.rememberRipple (Ripple.kt:144)"

    const v3, 0x61769d80

    invoke-static {v3, p5, p6, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    invoke-static {p2, p3}, LC/gR;->X(J)LC/gR;

    move-result-object p2

    shr-int/lit8 p3, p5, 0x6

    and-int/lit8 p3, p3, 0xe

    invoke-static {p2, p4, p3}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p2

    and-int/lit8 p3, p5, 0xe

    xor-int/lit8 p3, p3, 0x6

    const/4 p6, 0x0

    if-le p3, v0, :cond_4

    invoke-interface {p4, p0}, LS1F/Enc;->hUw(Z)Z

    move-result p3

    if-nez p3, :cond_5

    :cond_4
    and-int/lit8 p3, p5, 0x6

    if-ne p3, v0, :cond_6

    :cond_5
    move p3, v1

    goto :goto_0

    :cond_6
    move p3, p6

    :goto_0
    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_7

    invoke-interface {p4, p1}, LS1F/Enc;->j(F)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v2, :cond_8

    goto :goto_1

    :cond_8
    move v1, p6

    :cond_9
    :goto_1
    or-int/2addr p3, v1

    invoke-interface {p4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_a

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p5, p3, :cond_b

    :cond_a
    new-instance p5, Lg3/h;

    const/4 p3, 0x0

    invoke-direct {p5, p0, p1, p2, p3}, Lg3/h;-><init>(ZFLS1F/eHL;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p4, p5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast p5, Lg3/h;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    return-object p5
.end method

.method private static final x(Ll2/K;)Lu/K;
    .locals 7

    instance-of v0, p0, Ll2/cY;

    if-eqz v0, :cond_0

    sget-object p0, Lg3/Zv9;->hUw:Lu/gR;

    return-object p0

    :cond_0
    instance-of v0, p0, Ll2/h;

    if-eqz v0, :cond_1

    new-instance v1, Lu/gR;

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v2, 0x2d

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    instance-of p0, p0, Ll2/A;

    if-eqz p0, :cond_2

    new-instance v0, Lu/gR;

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x2d

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    sget-object p0, Lg3/Zv9;->hUw:Lu/gR;

    return-object p0
.end method
