.class public abstract Landroidx/compose/animation/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lu/Mp;

.field private static final hUw:Lu/MfS;

.field private static final j:Lu/Mp;

.field private static final x:Lu/Mp;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Landroidx/compose/animation/XSt$xfY;->j:Landroidx/compose/animation/XSt$xfY;

    sget-object v1, Landroidx/compose/animation/XSt$A;->j:Landroidx/compose/animation/XSt$A;

    invoke-static {v0, v1}, Lu/TX;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/MfS;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/XSt;->hUw:Lu/MfS;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/XSt;->j:Lu/Mp;

    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-static {v0}, Lu/etR;->cD(LUaz/Zv9$xfY;)J

    move-result-wide v4

    invoke-static {v4, v5}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v4, v3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/XSt;->cD:Lu/Mp;

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {v0}, Lu/etR;->x(LUaz/x$xfY;)J

    move-result-wide v5

    invoke-static {v5, v6}, LUaz/x;->j(J)LUaz/x;

    move-result-object v0

    invoke-static {v1, v2, v0, v4, v3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/XSt;->x:Lu/Mp;

    return-void
.end method

.method private static final AM(LS1F/j;)Landroidx/compose/animation/K;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/K;

    return-object p0
.end method

.method public static final Bb(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;
    .locals 1

    new-instance v0, Landroidx/compose/animation/XSt$soy;

    invoke-direct {v0, p1}, Landroidx/compose/animation/XSt$soy;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Landroidx/compose/animation/XSt;->f(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/K;
    .locals 2

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p3, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p3, v1}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v0

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/animation/XSt;->l(Lu/g;F)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lu/AF;Landroidx/compose/animation/cY;LS1F/Enc;I)Landroidx/compose/animation/cY;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.animation.trackActiveEnter (EnterExitTransition.kt:908)"

    const v2, 0x149cfa6

    invoke-static {v2, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_5

    :cond_4
    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p3, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LS1F/j;

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_7

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lz/F;->cD:Lz/F;

    if-ne p2, p3, :cond_7

    invoke-virtual {p0}, Lu/AF;->FT()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0, p1}, Landroidx/compose/animation/XSt;->d(LS1F/j;Landroidx/compose/animation/cY;)V

    goto :goto_1

    :cond_6
    sget-object p0, Landroidx/compose/animation/cY;->hUw:Landroidx/compose/animation/cY$xfY;

    invoke-virtual {p0}, Landroidx/compose/animation/cY$xfY;->hUw()Landroidx/compose/animation/cY;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/animation/XSt;->d(LS1F/j;Landroidx/compose/animation/cY;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lz/F;->cD:Lz/F;

    if-ne p0, p2, :cond_8

    invoke-static {v0}, Landroidx/compose/animation/XSt;->MgY(LS1F/j;)Landroidx/compose/animation/cY;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/animation/cY;->cD(Landroidx/compose/animation/cY;)Landroidx/compose/animation/cY;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/animation/XSt;->d(LS1F/j;Landroidx/compose/animation/cY;)V

    :cond_8
    :goto_1
    invoke-static {v0}, Landroidx/compose/animation/XSt;->MgY(LS1F/j;)Landroidx/compose/animation/cY;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-object p0
.end method

.method public static synthetic F0(Lu/g;LGy/XSt$A;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/K;
    .locals 3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    sget-object p0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {p0}, Lu/etR;->x(LUaz/x$xfY;)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p0

    const/4 p5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0, p5}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {p1}, LGy/XSt$xfY;->uKP()LGy/XSt$A;

    move-result-object p1

    :cond_1
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    sget-object p3, Landroidx/compose/animation/XSt$m;->j:Landroidx/compose/animation/XSt$m;

    :cond_3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/animation/XSt;->ah(Lu/g;LGy/XSt$A;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic FT(Lu/g;FJILjava/lang/Object;)Landroidx/compose/animation/cY;
    .locals 2

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p5, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p5, v1}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p1, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p2, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide p2

    :cond_2
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/animation/XSt;->IB(Lu/g;FJ)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final GO(Lu/AF;Landroidx/compose/animation/K;LS1F/Enc;I)Landroidx/compose/animation/K;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.animation.trackActiveExit (EnterExitTransition.kt:928)"

    const v2, -0x514aece4

    invoke-static {v2, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_5

    :cond_4
    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p3, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LS1F/j;

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_7

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lz/F;->cD:Lz/F;

    if-ne p2, p3, :cond_7

    invoke-virtual {p0}, Lu/AF;->FT()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0, p1}, Landroidx/compose/animation/XSt;->M(LS1F/j;Landroidx/compose/animation/K;)V

    goto :goto_1

    :cond_6
    sget-object p0, Landroidx/compose/animation/K;->hUw:Landroidx/compose/animation/K$xfY;

    invoke-virtual {p0}, Landroidx/compose/animation/K$xfY;->hUw()Landroidx/compose/animation/K;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/animation/XSt;->M(LS1F/j;Landroidx/compose/animation/K;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lz/F;->cD:Lz/F;

    if-eq p0, p2, :cond_8

    invoke-static {v0}, Landroidx/compose/animation/XSt;->AM(LS1F/j;)Landroidx/compose/animation/K;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/animation/K;->cD(Landroidx/compose/animation/K;)Landroidx/compose/animation/K;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/animation/XSt;->M(LS1F/j;Landroidx/compose/animation/K;)V

    :cond_8
    :goto_1
    invoke-static {v0}, Landroidx/compose/animation/XSt;->AM(LS1F/j;)Landroidx/compose/animation/K;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-object p0
.end method

.method public static final H(Lu/AF;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LS1F/Enc;II)Landroidx/compose/ui/h;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move/from16 v7, p6

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/animation/XSt$qfV;->j:Landroidx/compose/animation/XSt$qfV;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "androidx.compose.animation.createModifier (EnterExitTransition.kt:860)"

    const v4, 0x1af3d96

    invoke-static {v4, v7, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    and-int/lit8 v9, v7, 0xe

    and-int/lit8 v1, v7, 0x7e

    move-object/from16 v2, p1

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/animation/XSt;->F(Lu/AF;Landroidx/compose/animation/cY;LS1F/Enc;I)Landroidx/compose/animation/cY;

    move-result-object v10

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v1, v11, 0x70

    or-int/2addr v1, v9

    move-object/from16 v2, p2

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/animation/XSt;->GO(Lu/AF;Landroidx/compose/animation/K;LS1F/Enc;I)Landroidx/compose/animation/K;

    move-result-object v12

    invoke-virtual {v10}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object v1

    invoke-virtual {v1}, Lz/s;->q()Lz/Sq;

    move-result-object v1

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v12}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v1

    invoke-virtual {v1}, Lz/s;->q()Lz/Sq;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v14

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v13

    :goto_2
    invoke-virtual {v10}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object v2

    invoke-virtual {v2}, Lz/s;->hUw()Lz/c;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v12}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v2

    invoke-virtual {v2}, Lz/s;->hUw()Lz/c;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move v15, v14

    goto :goto_4

    :cond_5
    :goto_3
    move v15, v13

    :goto_4
    const/16 v16, 0x0

    if-eqz v1, :cond_7

    const v1, -0x30f1e623

    invoke-interface {v3, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-static {v1}, Lu/TX;->x(LUaz/Zv9$xfY;)Lu/MfS;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " slide"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v9, 0x180

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lu/pQK;->x(Lu/AF;Lu/MfS;Ljava/lang/String;LS1F/Enc;II)Lu/AF$xfY;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->d()V

    move-object/from16 v17, v1

    goto :goto_5

    :cond_7
    const v0, -0x30f048d8

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    move-object/from16 v17, v16

    :goto_5
    if-eqz v15, :cond_9

    const v0, -0x30eee249

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {v0}, Lu/TX;->R6(LUaz/x$xfY;)Lu/MfS;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " shrink/expand"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v9, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu/pQK;->x(Lu/AF;Lu/MfS;Ljava/lang/String;LS1F/Enc;II)Lu/AF$xfY;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->d()V

    move-object/from16 v18, v1

    goto :goto_6

    :cond_9
    const v0, -0x30ed3161

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    move-object/from16 v18, v16

    :goto_6
    if-eqz v15, :cond_b

    const v0, -0x30ec11e6

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-static {v0}, Lu/TX;->x(LUaz/Zv9$xfY;)Lu/MfS;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " InterruptionHandlingOffset"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v9, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu/pQK;->x(Lu/AF;Lu/MfS;Ljava/lang/String;LS1F/Enc;II)Lu/AF$xfY;

    move-result-object v16

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_b
    const v0, -0x30e97c01

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    :goto_7
    invoke-virtual {v10}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->hUw()Lz/c;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lz/c;->cD()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->hUw()Lz/c;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lz/c;->cD()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    if-nez v15, :cond_e

    :goto_8
    move v15, v13

    goto :goto_9

    :cond_e
    move v15, v14

    :goto_9
    and-int/lit16 v0, v11, 0x1c00

    or-int v5, v9, v0

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v3, v6

    move-object v1, v10

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/XSt;->R6(Lu/AF;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;LS1F/Enc;I)Lz/m;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {v4, v15}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    and-int/lit16 v6, v7, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v9, 0x800

    if-le v6, v9, :cond_f

    invoke-interface {v4, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_f
    and-int/lit16 v6, v7, 0xc00

    if-ne v6, v9, :cond_10

    goto :goto_a

    :cond_10
    move v13, v14

    :cond_11
    :goto_a
    or-int/2addr v5, v13

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_13

    :cond_12
    new-instance v6, Landroidx/compose/animation/XSt$Enc;

    invoke-direct {v6, v15, v8}, Landroidx/compose/animation/XSt$Enc;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, Landroidx/compose/ui/graphics/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v9

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v8

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    move-object/from16 v1, p0

    move-object v8, v3

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Lu/AF;Lu/AF$xfY;Lu/AF$xfY;Lu/AF$xfY;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function0;Lz/m;)V

    invoke-interface {v9, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    return-object v0
.end method

.method public static synthetic Hm(Lu/g;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/K;
    .locals 3

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    sget-object p0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-static {p0}, Lu/etR;->cD(LUaz/Zv9$xfY;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object p0

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2, p3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p1, Landroidx/compose/animation/XSt$Tn;->j:Landroidx/compose/animation/XSt$Tn;

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/animation/XSt;->X9x(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method public static final IB(Lu/g;FJ)Landroidx/compose/animation/cY;
    .locals 10

    new-instance v0, Landroidx/compose/animation/c;

    new-instance v1, Lz/s;

    new-instance v2, Lz/hz8;

    const/4 v7, 0x0

    move-object v6, p0

    move v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lz/hz8;-><init>(FJLu/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v8, 0x37

    const/4 v9, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/c;-><init>(Lz/s;)V

    return-object v0
.end method

.method public static final Jd(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;
    .locals 1

    new-instance v0, Landroidx/compose/animation/XSt$s;

    invoke-direct {v0, p1}, Landroidx/compose/animation/XSt$s;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Landroidx/compose/animation/XSt;->Z5u(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;
    .locals 1

    new-instance v0, Landroidx/compose/animation/XSt$Sq;

    invoke-direct {v0, p1}, Landroidx/compose/animation/XSt$Sq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Landroidx/compose/animation/XSt;->f(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LV(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/K;
    .locals 3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    sget-object p0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {p0}, Lu/etR;->x(LUaz/x$xfY;)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p0

    const/4 p5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0, p5}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {p1}, LGy/XSt$xfY;->cD()LGy/XSt;

    move-result-object p1

    :cond_1
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    sget-object p3, Landroidx/compose/animation/XSt$MY;->j:Landroidx/compose/animation/XSt$MY;

    :cond_3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/animation/XSt;->jE(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method private static final M(LS1F/j;Landroidx/compose/animation/K;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MgY(LS1F/j;)Landroidx/compose/animation/cY;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/cY;

    return-object p0
.end method

.method public static final Q(Lu/g;LGy/XSt$CU;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;
    .locals 1

    invoke-static {p1}, Landroidx/compose/animation/XSt;->cv(LGy/XSt$CU;)LGy/XSt;

    move-result-object p1

    new-instance v0, Landroidx/compose/animation/XSt$q;

    invoke-direct {v0, p3}, Landroidx/compose/animation/XSt$q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/animation/XSt;->jE(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lu/g;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/K;
    .locals 3

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    sget-object p0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-static {p0}, Lu/etR;->cD(LUaz/Zv9$xfY;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object p0

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2, p3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p1, Landroidx/compose/animation/XSt$uZ5;->j:Landroidx/compose/animation/XSt$uZ5;

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/animation/XSt;->Jd(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(Lu/AF;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;LS1F/Enc;I)Lz/m;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move/from16 v7, p5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.animation.createGraphicsLayerBlock (EnterExitTransition.kt:956)"

    const v4, 0x264802d5

    invoke-static {v4, v7, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object v1

    invoke-virtual {v1}, Lz/s;->cD()Lz/Zv9;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v1

    invoke-virtual {v1}, Lz/s;->cD()Lz/Zv9;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v8

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object v2

    invoke-virtual {v2}, Lz/s;->R6()Lz/hz8;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v2

    invoke-virtual {v2}, Lz/s;->R6()Lz/hz8;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v10, v9

    goto :goto_3

    :cond_4
    :goto_2
    move v10, v8

    :goto_3
    const/4 v11, 0x0

    if-eqz v1, :cond_6

    const v1, -0x283c14b5

    invoke-interface {v3, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v1}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v2

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " alpha"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    and-int/lit8 v4, v7, 0xe

    or-int/lit16 v5, v4, 0x180

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lu/pQK;->x(Lu/AF;Lu/MfS;Ljava/lang/String;LS1F/Enc;II)Lu/AF$xfY;

    move-result-object v2

    move-object v3, v4

    invoke-interface {v3}, LS1F/Enc;->d()V

    move-object v13, v2

    goto :goto_4

    :cond_6
    const v1, -0x28398291

    invoke-interface {v3, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    move-object v13, v11

    :goto_4
    if-eqz v10, :cond_8

    const v1, -0x28387a75

    invoke-interface {v3, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v1}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scale"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/String;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu/pQK;->x(Lu/AF;Lu/MfS;Ljava/lang/String;LS1F/Enc;II)Lu/AF$xfY;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->d()V

    move-object v14, v1

    goto :goto_5

    :cond_8
    const v0, -0x2835e851

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    move-object v14, v11

    :goto_5
    if-eqz v10, :cond_9

    const v0, -0x2834b918

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    sget-object v1, Landroidx/compose/animation/XSt;->hUw:Lu/MfS;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x0

    const-string v2, "TransformOriginInterruptionHandling"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu/pQK;->x(Lu/AF;Lu/MfS;Ljava/lang/String;LS1F/Enc;II)Lu/AF$xfY;

    move-result-object v11

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_6

    :cond_9
    const v0, -0x28321bb1

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    :goto_6
    invoke-interface {v3, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v7, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_a

    move-object/from16 v1, p1

    invoke-interface {v3, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_a
    move-object/from16 v1, p1

    :goto_7
    and-int/lit8 v4, v7, 0x30

    if-ne v4, v2, :cond_c

    :cond_b
    move v2, v8

    goto :goto_8

    :cond_c
    move v2, v9

    :goto_8
    or-int/2addr v0, v2

    and-int/lit16 v2, v7, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v4, 0x100

    if-le v2, v4, :cond_d

    move-object/from16 v2, p2

    invoke-interface {v3, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_d
    move-object/from16 v2, p2

    :goto_9
    and-int/lit16 v5, v7, 0x180

    if-ne v5, v4, :cond_f

    :cond_e
    move v4, v8

    goto :goto_a

    :cond_f
    move v4, v9

    :goto_a
    or-int/2addr v0, v4

    invoke-interface {v3, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit8 v4, v7, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    move-object/from16 v15, p0

    if-le v4, v5, :cond_10

    invoke-interface {v3, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_10
    and-int/lit8 v4, v7, 0x6

    if-ne v4, v5, :cond_11

    goto :goto_b

    :cond_11
    move v8, v9

    :cond_12
    :goto_b
    or-int/2addr v0, v8

    invoke-interface {v3, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_14

    :cond_13
    new-instance v12, Lz/D;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lz/D;-><init>(Lu/AF$xfY;Lu/AF$xfY;Lu/AF;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lu/AF$xfY;)V

    invoke-interface {v3, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_14
    check-cast v4, Lz/m;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    return-object v4
.end method

.method public static synthetic T(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/cY;
    .locals 3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    sget-object p0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {p0}, Lu/etR;->x(LUaz/x$xfY;)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p0

    const/4 p5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0, p5}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {p1}, LGy/XSt$xfY;->cD()LGy/XSt;

    move-result-object p1

    :cond_1
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    sget-object p3, Landroidx/compose/animation/XSt$Zv9;->j:Landroidx/compose/animation/XSt$Zv9;

    :cond_3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/animation/XSt;->uKP(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lu/g;LGy/XSt$A;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;
    .locals 1

    invoke-static {p1}, Landroidx/compose/animation/XSt;->z(LGy/XSt$A;)LGy/XSt;

    move-result-object p1

    new-instance v0, Landroidx/compose/animation/XSt$D;

    invoke-direct {v0, p3}, Landroidx/compose/animation/XSt$D;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/animation/XSt;->uKP(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final X9x(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;
    .locals 1

    new-instance v0, Landroidx/compose/animation/XSt$Gc;

    invoke-direct {v0, p1}, Landroidx/compose/animation/XSt$Gc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Landroidx/compose/animation/XSt;->Z5u(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method public static final Z5u(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;
    .locals 10

    new-instance v0, Landroidx/compose/animation/qfV;

    new-instance v1, Lz/s;

    new-instance v3, Lz/Sq;

    invoke-direct {v3, p1, p0}, Lz/Sq;-><init>(Lkotlin/jvm/functions/Function1;Lu/g;)V

    const/16 v8, 0x3d

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/qfV;-><init>(Lz/s;)V

    return-object v0
.end method

.method public static final ah(Lu/g;LGy/XSt$A;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;
    .locals 1

    invoke-static {p1}, Landroidx/compose/animation/XSt;->z(LGy/XSt$A;)LGy/XSt;

    move-result-object p1

    new-instance v0, Landroidx/compose/animation/XSt$x;

    invoke-direct {v0, p3}, Landroidx/compose/animation/XSt$x;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/animation/XSt;->jE(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ak(Lu/g;LGy/XSt$CU;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/K;
    .locals 3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    sget-object p0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {p0}, Lu/etR;->x(LUaz/x$xfY;)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p0

    const/4 p5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0, p5}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {p1}, LGy/XSt$xfY;->hUw()LGy/XSt$CU;

    move-result-object p1

    :cond_1
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    sget-object p3, Landroidx/compose/animation/XSt$hz8;->j:Landroidx/compose/animation/XSt$hz8;

    :cond_3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/animation/XSt;->Q(Lu/g;LGy/XSt$CU;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD()Lu/Mp;
    .locals 1

    sget-object v0, Landroidx/compose/animation/XSt;->cD:Lu/Mp;

    return-object v0
.end method

.method public static final cLW(Lu/g;F)Landroidx/compose/animation/cY;
    .locals 10

    new-instance v0, Landroidx/compose/animation/c;

    new-instance v1, Lz/s;

    new-instance v2, Lz/Zv9;

    invoke-direct {v2, p1, p0}, Lz/Zv9;-><init>(FLu/g;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/c;-><init>(Lz/s;)V

    return-object v0
.end method

.method private static final cv(LGy/XSt$CU;)LGy/XSt;
    .locals 2

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LGy/XSt$xfY;->hUw()LGy/XSt$CU;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object p0

    return-object p0
.end method

.method private static final d(LS1F/j;Landroidx/compose/animation/cY;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final db(Lu/g;LGy/XSt$CU;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;
    .locals 1

    invoke-static {p1}, Landroidx/compose/animation/XSt;->cv(LGy/XSt$CU;)LGy/XSt;

    move-result-object p1

    new-instance v0, Landroidx/compose/animation/XSt$et;

    invoke-direct {v0, p3}, Landroidx/compose/animation/XSt$et;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/animation/XSt;->uKP(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;
    .locals 10

    new-instance v0, Landroidx/compose/animation/c;

    new-instance v1, Lz/s;

    new-instance v3, Lz/Sq;

    invoke-direct {v3, p1, p0}, Lz/Sq;-><init>(Lkotlin/jvm/functions/Function1;Lu/g;)V

    const/16 v8, 0x3d

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/c;-><init>(Lz/s;)V

    return-object v0
.end method

.method public static synthetic hUw(Lu/AF$xfY;Lu/AF$xfY;Lu/AF;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lu/AF$xfY;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/XSt;->q(Lu/AF$xfY;Lu/AF$xfY;Lu/AF;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lu/AF$xfY;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j()Lu/Mp;
    .locals 1

    sget-object v0, Landroidx/compose/animation/XSt;->j:Lu/Mp;

    return-object v0
.end method

.method public static final jE(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/K;
    .locals 10

    new-instance v0, Landroidx/compose/animation/qfV;

    new-instance v1, Lz/s;

    new-instance v4, Lz/c;

    invoke-direct {v4, p1, p3, p0, p2}, Lz/c;-><init>(LGy/XSt;Lkotlin/jvm/functions/Function1;Lu/g;Z)V

    const/16 v8, 0x3b

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/qfV;-><init>(Lz/s;)V

    return-object v0
.end method

.method public static final l(Lu/g;F)Landroidx/compose/animation/K;
    .locals 10

    new-instance v0, Landroidx/compose/animation/qfV;

    new-instance v1, Lz/s;

    new-instance v2, Lz/Zv9;

    invoke-direct {v2, p1, p0}, Lz/Zv9;-><init>(FLu/g;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/qfV;-><init>(Lz/s;)V

    return-object v0
.end method

.method public static synthetic nvG(Lu/g;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/cY;
    .locals 3

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    sget-object p0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-static {p0}, Lu/etR;->cD(LUaz/Zv9$xfY;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object p0

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2, p3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p1, Landroidx/compose/animation/XSt$Y;->j:Landroidx/compose/animation/XSt$Y;

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/animation/XSt;->Bb(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(Lu/g;LGy/XSt$A;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/cY;
    .locals 3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    sget-object p0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {p0}, Lu/etR;->x(LUaz/x$xfY;)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p0

    const/4 p5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0, p5}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {p1}, LGy/XSt$xfY;->uKP()LGy/XSt$A;

    move-result-object p1

    :cond_1
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    sget-object p3, Landroidx/compose/animation/XSt$F;->j:Landroidx/compose/animation/XSt$F;

    :cond_3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/animation/XSt;->X(Lu/g;LGy/XSt$A;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/cY;
    .locals 2

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p3, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p3, v1}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v0

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/animation/XSt;->cLW(Lu/g;F)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lu/AF$xfY;Lu/AF$xfY;Lu/AF;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lu/AF$xfY;)Lkotlin/jvm/functions/Function1;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Landroidx/compose/animation/XSt$CU;

    invoke-direct {v1, p3, p4}, Landroidx/compose/animation/XSt$CU;-><init>(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)V

    new-instance v2, Landroidx/compose/animation/XSt$h;

    invoke-direct {v2, p3, p4}, Landroidx/compose/animation/XSt$h;-><init>(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)V

    invoke-virtual {p0, v1, v2}, Lu/AF$xfY;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LS1F/eHL;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Landroidx/compose/animation/XSt$V;

    invoke-direct {v1, p3, p4}, Landroidx/compose/animation/XSt$V;-><init>(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)V

    new-instance v2, Landroidx/compose/animation/XSt$cY;

    invoke-direct {v2, p3, p4}, Landroidx/compose/animation/XSt$cY;-><init>(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)V

    invoke-virtual {p1, v1, v2}, Lu/AF$xfY;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LS1F/eHL;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {p2}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lz/F;->j:Lz/F;

    if-ne p2, v1, :cond_4

    invoke-virtual {p3}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object p2

    invoke-virtual {p2}, Lz/s;->R6()Lz/hz8;

    move-result-object p2

    if-eqz p2, :cond_2

    :goto_2
    invoke-virtual {p2}, Lz/hz8;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->j(J)Landroidx/compose/ui/graphics/V;

    move-result-object p2

    goto :goto_4

    :cond_2
    invoke-virtual {p4}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object p2

    invoke-virtual {p2}, Lz/s;->R6()Lz/hz8;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object p2

    invoke-virtual {p2}, Lz/s;->R6()Lz/hz8;

    move-result-object p2

    if-eqz p2, :cond_5

    :goto_3
    invoke-virtual {p2}, Lz/hz8;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->j(J)Landroidx/compose/ui/graphics/V;

    move-result-object p2

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object p2

    invoke-virtual {p2}, Lz/s;->R6()Lz/hz8;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_3

    :goto_4
    if-eqz p5, :cond_6

    sget-object v0, Landroidx/compose/animation/XSt$c;->j:Landroidx/compose/animation/XSt$c;

    new-instance v1, Landroidx/compose/animation/XSt$K;

    invoke-direct {v1, p2, p3, p4}, Landroidx/compose/animation/XSt$K;-><init>(Landroidx/compose/ui/graphics/V;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)V

    invoke-virtual {p5, v0, v1}, Lu/AF$xfY;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LS1F/eHL;

    move-result-object v0

    :cond_6
    new-instance p2, Landroidx/compose/animation/XSt$XSt;

    invoke-direct {p2, p0, p1, v0}, Landroidx/compose/animation/XSt$XSt;-><init>(LS1F/eHL;LS1F/eHL;LS1F/eHL;)V

    return-object p2
.end method

.method public static final uKP(Lu/g;LGy/XSt;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;
    .locals 10

    new-instance v0, Landroidx/compose/animation/c;

    new-instance v1, Lz/s;

    new-instance v4, Lz/c;

    invoke-direct {v4, p1, p3, p0, p2}, Lz/c;-><init>(LGy/XSt;Lkotlin/jvm/functions/Function1;Lu/g;Z)V

    const/16 v8, 0x3b

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/c;-><init>(Lz/s;)V

    return-object v0
.end method

.method public static synthetic w(Lu/g;LGy/XSt$CU;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/cY;
    .locals 3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    sget-object p0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {p0}, Lu/etR;->x(LUaz/x$xfY;)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p0

    const/4 p5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0, p5}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {p1}, LGy/XSt$xfY;->hUw()LGy/XSt$CU;

    move-result-object p1

    :cond_1
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    sget-object p3, Landroidx/compose/animation/XSt$AWD;->j:Landroidx/compose/animation/XSt$AWD;

    :cond_3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/animation/XSt;->db(Lu/g;LGy/XSt$CU;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x()Lu/Mp;
    .locals 1

    sget-object v0, Landroidx/compose/animation/XSt;->x:Lu/Mp;

    return-object v0
.end method

.method public static synthetic x1(Lu/g;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/cY;
    .locals 3

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    sget-object p0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-static {p0}, Lu/etR;->cD(LUaz/Zv9$xfY;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object p0

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2, p3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p1, Landroidx/compose/animation/XSt$Ki;->j:Landroidx/compose/animation/XSt$Ki;

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/animation/XSt;->K(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final z(LGy/XSt$A;)LGy/XSt;
    .locals 2

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LGy/XSt$xfY;->uKP()LGy/XSt$A;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, LGy/XSt$xfY;->q()LGy/XSt;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object p0

    return-object p0
.end method
