.class public abstract Landroidx/compose/foundation/layout/V;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LnH/VI;

.field private static final hUw:Landroidx/collection/n;

.field private static final j:Landroidx/collection/n;

.field private static final x:LnH/VI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/foundation/layout/V;->x(Z)Landroidx/collection/n;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/V;->hUw:Landroidx/collection/n;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/V;->x(Z)Landroidx/collection/n;

    move-result-object v1

    sput-object v1, Landroidx/compose/foundation/layout/V;->j:Landroidx/collection/n;

    new-instance v1, Landroidx/compose/foundation/layout/cY;

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    sput-object v1, Landroidx/compose/foundation/layout/V;->cD:LnH/VI;

    sget-object v0, Landroidx/compose/foundation/layout/V$A;->hUw:Landroidx/compose/foundation/layout/V$A;

    sput-object v0, Landroidx/compose/foundation/layout/V;->x:LnH/VI;

    return-void
.end method

.method public static final H(LGy/XSt;Z)LnH/VI;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/V;->hUw:Landroidx/collection/n;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/layout/V;->j:Landroidx/collection/n;

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/VI;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/layout/cY;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    :cond_1
    return-object v0
.end method

.method private static final R6(LnH/Uk;)Landroidx/compose/foundation/layout/XSt;
    .locals 1

    invoke-interface {p0}, LnH/Zv9;->cLW()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/foundation/layout/XSt;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/foundation/layout/XSt;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final X(LnH/vp$xfY;LnH/vp;LnH/Uk;LUaz/hz8;IILGy/XSt;)V
    .locals 7

    invoke-static {p2}, Landroidx/compose/foundation/layout/V;->R6(LnH/Uk;)Landroidx/compose/foundation/layout/XSt;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/compose/foundation/layout/XSt;->p6()LGy/XSt;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, p6

    :goto_1
    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result p2

    invoke-virtual {p1}, LnH/vp;->uq6()I

    move-result p6

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-static {v1, v2}, LUaz/x;->cD(J)J

    move-result-wide v1

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr p4, v3

    invoke-static {p4, p5}, LUaz/x;->cD(J)J

    move-result-wide v3

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide p2

    const/4 p5, 0x2

    const/4 p6, 0x0

    const/4 p4, 0x0

    invoke-static/range {p0 .. p6}, LnH/vp$xfY;->uKP(LnH/vp$xfY;LnH/vp;JFILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic cD(LnH/vp$xfY;LnH/vp;LnH/Uk;LUaz/hz8;IILGy/XSt;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/layout/V;->X(LnH/vp$xfY;LnH/vp;LnH/Uk;LUaz/hz8;IILGy/XSt;)V

    return-void
.end method

.method public static final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V
    .locals 7

    const v0, -0xc96ce69

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p1, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.layout.Box (Box.kt:232)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    sget-object v0, Landroidx/compose/foundation/layout/V;->x:LnH/VI;

    invoke-static {p1, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v1

    invoke-static {p1, p0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-interface {p1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    sget-object v4, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {p1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, LS1F/c;->cD()V

    :cond_4
    invoke-interface {p1}, LS1F/Enc;->X9x()V

    invoke-interface {p1}, LS1F/Enc;->q()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {p1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual {v4}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v0, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-interface {p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_4

    :cond_8
    invoke-interface {p1}, LS1F/Enc;->cv()V

    :cond_9
    :goto_4
    invoke-interface {p1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Landroidx/compose/foundation/layout/V$xfY;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/layout/V$xfY;-><init>(Landroidx/compose/ui/h;I)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final synthetic j(LnH/Uk;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/layout/V;->q(LnH/Uk;)Z

    move-result p0

    return p0
.end method

.method private static final q(LnH/Uk;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/layout/V;->R6(LnH/Uk;)Landroidx/compose/foundation/layout/XSt;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/XSt;->sR()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final x(Z)Landroidx/collection/n;
    .locals 5

    new-instance v0, Landroidx/collection/n;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/collection/n;-><init>(I)V

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/layout/cY;

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/layout/cY;

    invoke-virtual {v1}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LGy/XSt$xfY;->cLW()LGy/XSt;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/layout/cY;

    invoke-virtual {v1}, LGy/XSt$xfY;->cLW()LGy/XSt;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/layout/cY;

    invoke-virtual {v1}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/layout/cY;

    invoke-virtual {v1}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LGy/XSt$xfY;->q()LGy/XSt;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/layout/cY;

    invoke-virtual {v1}, LGy/XSt$xfY;->q()LGy/XSt;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LGy/XSt$xfY;->x()LGy/XSt;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/layout/cY;

    invoke-virtual {v1}, LGy/XSt$xfY;->x()LGy/XSt;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/layout/cY;

    invoke-virtual {v1}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v4

    invoke-direct {v3, v4, p0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LGy/XSt$xfY;->cD()LGy/XSt;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/layout/cY;

    invoke-virtual {v1}, LGy/XSt$xfY;->cD()LGy/XSt;

    move-result-object v1

    invoke-direct {v3, v1, p0}, Landroidx/compose/foundation/layout/cY;-><init>(LGy/XSt;Z)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
