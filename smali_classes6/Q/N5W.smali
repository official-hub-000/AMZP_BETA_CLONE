.class public abstract LQ/N5W;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, LQ/N5W;->q(Landroidx/compose/ui/h;LQ/N;ZLob/D;Z)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method static synthetic R6(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZZZLQ/Ep;ILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v8}, LQ/N5W;->x(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZZZLQ/Ep;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(ILS1F/Enc;II)LQ/N;
    .locals 11

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move p0, v1

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    const-string v2, "androidx.compose.foundation.rememberScrollState (Scroll.kt:68)"

    const v3, -0x5746c6c7

    invoke-static {v3, p2, p3, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    new-array v4, v1, [Ljava/lang/Object;

    sget-object p3, LQ/N;->ojl:LQ/N$CU;

    invoke-virtual {p3}, LQ/N$CU;->hUw()Lx/qfV;

    move-result-object v5

    and-int/lit8 p3, p2, 0xe

    xor-int/lit8 p3, p3, 0x6

    const/4 v2, 0x4

    if-le p3, v2, :cond_2

    invoke-interface {p1, p0}, LS1F/Enc;->cD(I)Z

    move-result p3

    if-nez p3, :cond_4

    :cond_2
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :cond_4
    :goto_0
    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_5

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_6

    :cond_5
    new-instance p2, LQ/N5W$xfY;

    invoke-direct {p2, p0}, LQ/N5W$xfY;-><init>(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/N;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-object p0
.end method

.method public static final hUw(Landroidx/compose/ui/h;LQ/N;ZLob/D;Z)Landroidx/compose/ui/h;
    .locals 10

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v3, p3

    move v2, p4

    invoke-static/range {v0 .. v9}, LQ/N5W;->R6(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZZZLQ/Ep;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, LQ/N5W;->hUw(Landroidx/compose/ui/h;LQ/N;ZLob/D;Z)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Landroidx/compose/ui/h;LQ/N;ZLob/D;Z)Landroidx/compose/ui/h;
    .locals 10

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v3, p3

    move v2, p4

    invoke-static/range {v0 .. v9}, LQ/N5W;->R6(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZZZLQ/Ep;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZZZLQ/Ep;)Landroidx/compose/ui/h;
    .locals 14

    move/from16 v0, p5

    if-eqz v0, :cond_0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, LQ/N;->db()Ll2/F;

    move-result-object v8

    const/16 v12, 0x100

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v5, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/Zv9;->j(Landroidx/compose/ui/h;Lob/Tn;Lob/hz8;ZZLob/D;Ll2/F;ZLQ/Ep;Lob/h;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    new-instance v1, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {v1, p1, v6, v0}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(LQ/N;ZZ)V

    invoke-interface {p0, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
