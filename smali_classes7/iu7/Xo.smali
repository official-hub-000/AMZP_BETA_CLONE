.class public abstract Liu7/Xo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu7/Xo$xfY;
    }
.end annotation


# direct methods
.method private static final cD(LUaz/h;ILGZ0/Xo;LC5/d;ZI)Lh/cY;
    .locals 7

    if-eqz p3, :cond_1

    invoke-virtual {p2}, LGZ0/Xo;->hUw()LGZ0/LxM;

    move-result-object p2

    invoke-interface {p2, p1}, LGZ0/LxM;->j(I)I

    move-result p1

    invoke-virtual {p3, p1}, LC5/d;->R6(I)Lh/cY;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {p1}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object p1

    goto :goto_0

    :goto_2
    invoke-static {}, Liu7/mW;->hUw()F

    move-result p1

    invoke-interface {p0, p1}, LUaz/h;->g2(F)I

    move-result p0

    if-eqz p4, :cond_2

    int-to-float p1, p5

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result p2

    sub-float/2addr p1, p2

    int-to-float p2, p0

    sub-float/2addr p1, p2

    :goto_3
    move v1, p1

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lh/cY;->w()F

    move-result p1

    goto :goto_3

    :goto_4
    if-eqz p4, :cond_3

    int-to-float p0, p5

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result p1

    sub-float/2addr p0, p1

    :goto_5
    move v3, p0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lh/cY;->w()F

    move-result p1

    int-to-float p0, p0

    add-float/2addr p0, p1

    goto :goto_5

    :goto_6
    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lh/cY;->X(Lh/cY;FFFFILjava/lang/Object;)Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LUaz/h;ILGZ0/Xo;LC5/d;ZI)Lh/cY;
    .locals 0

    invoke-static/range {p0 .. p5}, Liu7/Xo;->cD(LUaz/h;ILGZ0/Xo;LC5/d;ZI)Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/h;Liu7/sKo;LGZ0/mW;LGZ0/sKo;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
    .locals 4

    invoke-virtual {p1}, Liu7/sKo;->q()Lob/hz8;

    move-result-object v0

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Liu7/sKo;->R6(J)I

    move-result v1

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Liu7/sKo;->ojl(J)V

    invoke-virtual {p2}, LGZ0/mW;->R6()LC5/h;

    move-result-object p2

    invoke-static {p3, p2}, Liu7/i2;->cD(LGZ0/sKo;LC5/h;)LGZ0/Xo;

    move-result-object p2

    sget-object p3, Liu7/Xo$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    new-instance p3, Liu7/x;

    invoke-direct {p3, p1, v1, p2, p4}, Liu7/x;-><init>(Liu7/sKo;ILGZ0/Xo;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p3, Liu7/TX;

    invoke-direct {p3, p1, v1, p2, p4}, Liu7/TX;-><init>(Liu7/sKo;ILGZ0/Xo;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {p0}, LB7/XSt;->j(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    invoke-interface {p0, p3}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Landroidx/compose/ui/h;Liu7/sKo;Ll2/F;Z)Landroidx/compose/ui/h;
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/etR;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Liu7/Xo$A;

    invoke-direct {v0, p1, p2, p3}, Liu7/Xo$A;-><init>(Liu7/sKo;Ll2/F;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/etR;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    new-instance v1, Liu7/Xo$CU;

    invoke-direct {v1, p1, p3, p2}, Liu7/Xo$CU;-><init>(Liu7/sKo;ZLl2/F;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/CU;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
