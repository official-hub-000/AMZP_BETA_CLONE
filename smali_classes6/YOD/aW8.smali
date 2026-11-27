.class public abstract LYOD/aW8;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LYOD/go;

.field private static final hUw:LS1F/EiH;

.field private static final j:LS1F/EiH;

.field private static final x:LYOD/go;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, LYOD/aW8$A;->j:LYOD/aW8$A;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LYOD/aW8;->hUw:LS1F/EiH;

    sget-object v0, LYOD/aW8$xfY;->j:LYOD/aW8$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, LS1F/Sq;->x(LS1F/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LYOD/aW8;->j:LS1F/EiH;

    new-instance v1, LYOD/go;

    sget-object v0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v0}, LUaz/c$xfY;->cD()F

    move-result v3

    sget-object v7, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v7}, LC/gR$xfY;->q()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, LYOD/go;-><init>(ZFJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LYOD/aW8;->cD:LYOD/go;

    new-instance v8, LYOD/go;

    invoke-virtual {v0}, LUaz/c$xfY;->cD()F

    move-result v10

    invoke-virtual {v7}, LC/gR$xfY;->q()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, LYOD/go;-><init>(ZFJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v8, LYOD/aW8;->x:LYOD/go;

    return-void
.end method

.method public static synthetic cD(ZFJILjava/lang/Object;)LQ/uZ5;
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
    invoke-static {p0, p1, p2, p3}, LYOD/aW8;->j(ZFJ)LQ/uZ5;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw()LS1F/EiH;
    .locals 1

    sget-object v0, LYOD/aW8;->j:LS1F/EiH;

    return-object v0
.end method

.method public static final j(ZFJ)LQ/uZ5;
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

    sget-object p0, LYOD/aW8;->cD:LYOD/go;

    return-object p0

    :cond_0
    sget-object p0, LYOD/aW8;->x:LYOD/go;

    return-object p0

    :cond_1
    new-instance v0, LYOD/go;

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, LYOD/go;-><init>(ZFJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final x(ZFJLS1F/Enc;II)LQ/Y;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    move v0, p0

    and-int/lit8 p0, p6, 0x2

    if-eqz p0, :cond_1

    sget-object p0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {p0}, LUaz/c$xfY;->cD()F

    move-result p1

    :cond_1
    move v1, p1

    and-int/lit8 p0, p6, 0x4

    if-eqz p0, :cond_2

    sget-object p0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p0}, LC/gR$xfY;->q()J

    move-result-wide p2

    :cond_2
    move-wide v2, p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, -0x1

    const-string p1, "androidx.compose.material3.rippleOrFallbackImplementation (Ripple.kt:230)"

    const p2, -0x4e6dbd0b

    invoke-static {p2, p5, p0, p1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    const p0, -0x4c54e819

    invoke-interface {p4, p0}, LS1F/Enc;->AI(I)V

    sget-object p0, LYOD/aW8;->hUw:LS1F/EiH;

    invoke-interface {p4, p0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    and-int/lit16 v5, p5, 0x3fe

    const/4 v6, 0x0

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lg3/Zv9;->q(ZFJLS1F/Enc;II)LQ/Y;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object v4, p4

    invoke-static {v0, v1, v2, v3}, LYOD/aW8;->j(ZFJ)LQ/uZ5;

    move-result-object p0

    :goto_0
    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object p0
.end method
