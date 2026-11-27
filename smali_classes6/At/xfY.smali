.class public final LAt/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LAt/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAt/xfY$xfY;
    }
.end annotation


# instance fields
.field private final cD:LAt/h;

.field private final j:LAt/xfY$xfY;

.field private q:LC/I;

.field private x:LC/I;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAt/xfY$xfY;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v7}, LAt/xfY$xfY;-><init>(LUaz/h;LUaz/hz8;LC/nAU;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    new-instance v0, LAt/xfY$A;

    invoke-direct {v0, p0}, LAt/xfY$A;-><init>(LAt/xfY;)V

    iput-object v0, p0, LAt/xfY;->cD:LAt/h;

    return-void
.end method

.method private final E(JFFIILC/L4F;FLC/MfS;II)LC/I;
    .locals 3

    invoke-direct {p0}, LAt/xfY;->cv()LC/I;

    move-result-object v0

    invoke-direct {p0, p1, p2, p8}, LAt/xfY;->Jd(JF)J

    move-result-wide p1

    invoke-interface {v0}, LC/I;->cD()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, LC/gR;->cLW(JJ)Z

    move-result p8

    if-nez p8, :cond_0

    invoke-interface {v0, p1, p2}, LC/I;->F0(J)V

    :cond_0
    invoke-interface {v0}, LC/I;->x1()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {v0, p1}, LC/I;->K(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {v0}, LC/I;->R6()LC/MfS;

    move-result-object p1

    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0, p9}, LC/I;->LV(LC/MfS;)V

    :cond_2
    invoke-interface {v0}, LC/I;->pM1()I

    move-result p1

    invoke-static {p1, p10}, LC/ibQ;->Z5u(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v0, p10}, LC/I;->E(I)V

    :cond_3
    invoke-interface {v0}, LC/I;->X9x()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0, p3}, LC/I;->R(F)V

    :goto_0
    invoke-interface {v0}, LC/I;->ak()F

    move-result p1

    cmpg-float p1, p1, p4

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0, p4}, LC/I;->Bb(F)V

    :goto_1
    invoke-interface {v0}, LC/I;->FT()I

    move-result p1

    invoke-static {p1, p5}, LC/jcQ;->R6(II)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0, p5}, LC/I;->l(I)V

    :cond_6
    invoke-interface {v0}, LC/I;->Q()I

    move-result p1

    invoke-static {p1, p6}, LC/f2;->R6(II)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0, p6}, LC/I;->ah(I)V

    :cond_7
    invoke-interface {v0}, LC/I;->jE()LC/L4F;

    move-result-object p1

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v0, p7}, LC/I;->Jd(LC/L4F;)V

    :cond_8
    invoke-interface {v0}, LC/I;->nvG()I

    move-result p1

    invoke-static {p1, p11}, LC/Vi4;->x(II)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v0, p11}, LC/I;->IB(I)V

    :cond_9
    return-object v0
.end method

.method private final Jd(JF)J
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {p1, p2}, LC/gR;->pM1(J)F

    move-result v0

    mul-float v3, v0, p3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v1, p1

    invoke-static/range {v1 .. v8}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method static synthetic K(LAt/xfY;LC/Mp;FFIILC/L4F;FLC/MfS;IIILjava/lang/Object;)LC/I;
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    sget-object v0, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {v0}, LAt/V$xfY;->j()I

    move-result v0

    move v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    goto :goto_1

    :cond_0
    move/from16 v11, p10

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v11}, LAt/xfY;->LV(LC/Mp;FFIILC/L4F;FLC/MfS;II)LC/I;

    move-result-object p0

    return-object p0
.end method

.method private final LV(LC/Mp;FFIILC/L4F;FLC/MfS;II)LC/I;
    .locals 3

    invoke-direct {p0}, LAt/xfY;->cv()LC/I;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {p0}, LAt/V;->cD()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0, p7}, LC/Mp;->hUw(JLC/I;F)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LC/I;->hUw()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p7}, LC/I;->j(F)V

    :goto_0
    invoke-interface {v0}, LC/I;->R6()LC/MfS;

    move-result-object p1

    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0, p8}, LC/I;->LV(LC/MfS;)V

    :cond_2
    invoke-interface {v0}, LC/I;->pM1()I

    move-result p1

    invoke-static {p1, p9}, LC/ibQ;->Z5u(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v0, p9}, LC/I;->E(I)V

    :cond_3
    invoke-interface {v0}, LC/I;->X9x()F

    move-result p1

    cmpg-float p1, p1, p2

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0, p2}, LC/I;->R(F)V

    :goto_1
    invoke-interface {v0}, LC/I;->ak()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0, p3}, LC/I;->Bb(F)V

    :goto_2
    invoke-interface {v0}, LC/I;->FT()I

    move-result p1

    invoke-static {p1, p4}, LC/jcQ;->R6(II)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0, p4}, LC/I;->l(I)V

    :cond_6
    invoke-interface {v0}, LC/I;->Q()I

    move-result p1

    invoke-static {p1, p5}, LC/f2;->R6(II)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0, p5}, LC/I;->ah(I)V

    :cond_7
    invoke-interface {v0}, LC/I;->jE()LC/L4F;

    move-result-object p1

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v0, p6}, LC/I;->Jd(LC/L4F;)V

    :cond_8
    invoke-interface {v0}, LC/I;->nvG()I

    move-result p1

    invoke-static {p1, p10}, LC/Vi4;->x(II)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v0, p10}, LC/I;->IB(I)V

    :cond_9
    return-object v0
.end method

.method private final R6(JLAt/cY;FLC/MfS;II)LC/I;
    .locals 2

    invoke-direct {p0, p3}, LAt/xfY;->d(LAt/cY;)LC/I;

    move-result-object p3

    invoke-direct {p0, p1, p2, p4}, LAt/xfY;->Jd(JF)J

    move-result-wide p1

    invoke-interface {p3}, LC/I;->cD()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LC/gR;->cLW(JJ)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-interface {p3, p1, p2}, LC/I;->F0(J)V

    :cond_0
    invoke-interface {p3}, LC/I;->x1()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p3, p1}, LC/I;->K(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {p3}, LC/I;->R6()LC/MfS;

    move-result-object p1

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p3, p5}, LC/I;->LV(LC/MfS;)V

    :cond_2
    invoke-interface {p3}, LC/I;->pM1()I

    move-result p1

    invoke-static {p1, p6}, LC/ibQ;->Z5u(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3, p6}, LC/I;->E(I)V

    :cond_3
    invoke-interface {p3}, LC/I;->nvG()I

    move-result p1

    invoke-static {p1, p7}, LC/Vi4;->x(II)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p3, p7}, LC/I;->IB(I)V

    :cond_4
    return-object p3
.end method

.method private final X9x()LC/I;
    .locals 2

    iget-object v0, p0, LAt/xfY;->x:LC/I;

    if-nez v0, :cond_0

    invoke-static {}, LC/mW;->hUw()LC/I;

    move-result-object v0

    sget-object v1, LC/Aw;->hUw:LC/Aw$xfY;

    invoke-virtual {v1}, LC/Aw$xfY;->hUw()I

    move-result v1

    invoke-interface {v0, v1}, LC/I;->Z5u(I)V

    iput-object v0, p0, LAt/xfY;->x:LC/I;

    :cond_0
    return-object v0
.end method

.method static synthetic ah(LAt/xfY;JFFIILC/L4F;FLC/MfS;IIILjava/lang/Object;)LC/I;
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    sget-object v0, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {v0}, LAt/V$xfY;->j()I

    move-result v0

    move v12, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    goto :goto_1

    :cond_0
    move/from16 v12, p11

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v12}, LAt/xfY;->E(JFFIILC/L4F;FLC/MfS;II)LC/I;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cLW(LAt/xfY;JLAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    sget-object v0, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {v0}, LAt/V$xfY;->j()I

    move-result v0

    move v8, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v8}, LAt/xfY;->R6(JLAt/cY;FLC/MfS;II)LC/I;

    move-result-object p0

    return-object p0
.end method

.method private final cv()LC/I;
    .locals 2

    iget-object v0, p0, LAt/xfY;->q:LC/I;

    if-nez v0, :cond_0

    invoke-static {}, LC/mW;->hUw()LC/I;

    move-result-object v0

    sget-object v1, LC/Aw;->hUw:LC/Aw$xfY;

    invoke-virtual {v1}, LC/Aw$xfY;->j()I

    move-result v1

    invoke-interface {v0, v1}, LC/I;->Z5u(I)V

    iput-object v0, p0, LAt/xfY;->q:LC/I;

    :cond_0
    return-object v0
.end method

.method private final d(LAt/cY;)LC/I;
    .locals 3

    sget-object v0, LAt/qfV;->hUw:LAt/qfV;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LAt/xfY;->X9x()LC/I;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LAt/Enc;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LAt/xfY;->cv()LC/I;

    move-result-object v0

    invoke-interface {v0}, LC/I;->X9x()F

    move-result v1

    check-cast p1, LAt/Enc;

    invoke-virtual {p1}, LAt/Enc;->q()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LAt/Enc;->q()F

    move-result v1

    invoke-interface {v0, v1}, LC/I;->R(F)V

    :goto_0
    invoke-interface {v0}, LC/I;->FT()I

    move-result v1

    invoke-virtual {p1}, LAt/Enc;->j()I

    move-result v2

    invoke-static {v1, v2}, LC/jcQ;->R6(II)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, LAt/Enc;->j()I

    move-result v1

    invoke-interface {v0, v1}, LC/I;->l(I)V

    :cond_2
    invoke-interface {v0}, LC/I;->ak()F

    move-result v1

    invoke-virtual {p1}, LAt/Enc;->x()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LAt/Enc;->x()F

    move-result v1

    invoke-interface {v0, v1}, LC/I;->Bb(F)V

    :goto_1
    invoke-interface {v0}, LC/I;->Q()I

    move-result v1

    invoke-virtual {p1}, LAt/Enc;->cD()I

    move-result v2

    invoke-static {v1, v2}, LC/f2;->R6(II)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, LAt/Enc;->cD()I

    move-result v1

    invoke-interface {v0, v1}, LC/I;->ah(I)V

    :cond_4
    invoke-interface {v0}, LC/I;->jE()LC/L4F;

    move-result-object v1

    invoke-virtual {p1}, LAt/Enc;->R6()LC/L4F;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, LAt/Enc;->R6()LC/L4F;

    move-result-object p1

    invoke-interface {v0, p1}, LC/I;->Jd(LC/L4F;)V

    :cond_5
    return-object v0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method static synthetic l(LAt/xfY;LC/Mp;LAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    sget-object p6, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {p6}, LAt/V$xfY;->j()I

    move-result p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LAt/xfY;->pM1(LC/Mp;LAt/cY;FLC/MfS;II)LC/I;

    move-result-object p0

    return-object p0
.end method

.method private final pM1(LC/Mp;LAt/cY;FLC/MfS;II)LC/I;
    .locals 4

    invoke-direct {p0, p2}, LAt/xfY;->d(LAt/cY;)LC/I;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, LAt/V;->cD()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2, p3}, LC/Mp;->hUw(JLC/I;F)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LC/I;->x1()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p2, p1}, LC/I;->K(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {p2}, LC/I;->cD()J

    move-result-wide v0

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LC/gR$xfY;->hUw()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LC/I;->F0(J)V

    :cond_2
    invoke-interface {p2}, LC/I;->hUw()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p2, p3}, LC/I;->j(F)V

    :goto_0
    invoke-interface {p2}, LC/I;->R6()LC/MfS;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2, p4}, LC/I;->LV(LC/MfS;)V

    :cond_4
    invoke-interface {p2}, LC/I;->pM1()I

    move-result p1

    invoke-static {p1, p5}, LC/ibQ;->Z5u(II)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p2, p5}, LC/I;->E(I)V

    :cond_5
    invoke-interface {p2}, LC/I;->nvG()I

    move-result p1

    invoke-static {p1, p6}, LC/Vi4;->x(II)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p2, p6}, LC/I;->IB(I)V

    :cond_6
    return-object p2
.end method


# virtual methods
.method public GO(LC/a;JJJJFLAt/cY;LC/MfS;II)V
    .locals 12

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v0}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v1

    const/4 v3, 0x0

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    invoke-direct/range {v2 .. v8}, LAt/xfY;->pM1(LC/Mp;LAt/cY;FLC/MfS;II)LC/I;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, LC/nAU;->pM1(LC/a;JJJJLC/I;)V

    return-void
.end method

.method public JHw(JFJFLAt/cY;LC/MfS;I)V
    .locals 11

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v0}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    invoke-static/range {v1 .. v10}, LAt/xfY;->cLW(LAt/xfY;JLAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object p1

    move-wide v1, p4

    invoke-interface {v0, v1, v2, p3, p1}, LC/nAU;->ojl(JFLC/I;)V

    return-void
.end method

.method public KE(LC/eHL;LC/Mp;FLAt/cY;LC/MfS;I)V
    .locals 10

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v0}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move-object v5, p5

    move/from16 v6, p6

    invoke-static/range {v1 .. v9}, LAt/xfY;->l(LAt/xfY;LC/Mp;LAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LC/nAU;->ah(LC/eHL;LC/I;)V

    return-void
.end method

.method public Kpz(JJJFLAt/cY;LC/MfS;I)V
    .locals 15

    iget-object v1, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v1}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v10

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v13, v2, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v14, v1, v2

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move/from16 v4, p7

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v9}, LAt/xfY;->cLW(LAt/xfY;JLAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object v1

    move-object/from16 p6, v1

    move-object/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v14

    invoke-interface/range {p1 .. p6}, LC/nAU;->uKP(FFFFLC/I;)V

    return-void
.end method

.method public MTr(LC/eHL;JFLAt/cY;LC/MfS;I)V
    .locals 11

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v0}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v1 .. v10}, LAt/xfY;->cLW(LAt/xfY;JLAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LC/nAU;->ah(LC/eHL;LC/I;)V

    return-void
.end method

.method public MgY(LC/Mp;JJFILC/L4F;FLC/MfS;I)V
    .locals 14

    iget-object v1, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v1}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v13

    sget-object v1, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {v1}, LC/f2$xfY;->j()I

    move-result v5

    const/16 v11, 0x200

    const/4 v12, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p6

    move/from16 v4, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p10

    move/from16 v9, p11

    invoke-static/range {v0 .. v12}, LAt/xfY;->K(LAt/xfY;LC/Mp;FFIILC/L4F;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object v1

    move-wide/from16 p7, p2

    move-wide/from16 p9, p4

    move-object/from16 p11, v1

    move-object/from16 p6, v13

    invoke-interface/range {p6 .. p11}, LC/nAU;->w(JJLC/I;)V

    return-void
.end method

.method public N(JFFZJJFLAt/cY;LC/MfS;I)V
    .locals 15

    iget-object v1, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v1}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v10

    const/16 v1, 0x20

    shr-long v2, p6, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v3, 0xffffffffL

    and-long v5, p6, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p8, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v13, v2, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p8, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v14, v1, v2

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move/from16 v4, p10

    move-object/from16 v3, p11

    move-object/from16 v5, p12

    move/from16 v6, p13

    invoke-static/range {v0 .. v9}, LAt/xfY;->cLW(LAt/xfY;JLAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object v1

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object v2, v10

    move v3, v11

    move v4, v12

    move v5, v13

    move v6, v14

    move-object v10, v1

    invoke-interface/range {v2 .. v10}, LC/nAU;->jE(FFFFFFZLC/I;)V

    return-void
.end method

.method public QR(JJJFILC/L4F;FLC/MfS;I)V
    .locals 15

    iget-object v1, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v1}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v14

    sget-object v1, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {v1}, LC/f2$xfY;->j()I

    move-result v6

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v11, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p7

    move/from16 v5, p8

    move-object/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v10, p12

    invoke-static/range {v0 .. v13}, LAt/xfY;->ah(LAt/xfY;JFFIILC/L4F;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object v1

    move-wide/from16 p8, p3

    move-wide/from16 p10, p5

    move-object/from16 p12, v1

    move-object/from16 p7, v14

    invoke-interface/range {p7 .. p12}, LC/nAU;->w(JJLC/I;)V

    return-void
.end method

.method public TT1(JJJJLAt/cY;FLC/MfS;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v1}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v10

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v13, v2, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v14, v2, v5

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    and-long v1, p7, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v9}, LAt/xfY;->cLW(LAt/xfY;JLAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object v1

    move-object/from16 p8, v1

    move-object/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v14

    move/from16 p6, v15

    move/from16 p7, v16

    invoke-interface/range {p1 .. p8}, LC/nAU;->db(FFFFFFLC/I;)V

    return-void
.end method

.method public final Z5u()LAt/xfY$xfY;
    .locals 1

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    return-object v0
.end method

.method public g(LC/Mp;JJJFLAt/cY;LC/MfS;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v1}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v9

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v12, v2, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v13, v2, v5

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v4, p10

    move/from16 v5, p11

    invoke-static/range {v0 .. v8}, LAt/xfY;->l(LAt/xfY;LC/Mp;LAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object v1

    move-object/from16 p8, v1

    move-object/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p5, v13

    move/from16 p6, v14

    move/from16 p7, v15

    invoke-interface/range {p1 .. p8}, LC/nAU;->db(FFFFFFLC/I;)V

    return-void
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v0}, LAt/xfY$xfY;->q()LUaz/h;

    move-result-object v0

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v0}, LAt/xfY$xfY;->H()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public iM(LC/Mp;JJFLAt/cY;LC/MfS;I)V
    .locals 14

    iget-object v1, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v1}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v9

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v12, v2, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p4, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v13, v1, v2

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v4, p8

    move/from16 v5, p9

    invoke-static/range {v0 .. v8}, LAt/xfY;->l(LAt/xfY;LC/Mp;LAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object v1

    move-object/from16 p6, v1

    move-object p1, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p5, v13

    invoke-interface/range {p1 .. p6}, LC/nAU;->uKP(FFFFLC/I;)V

    return-void
.end method

.method public o(LC/a;JFLAt/cY;LC/MfS;I)V
    .locals 10

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v0}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v4, p4

    move-object v3, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-static/range {v1 .. v9}, LAt/xfY;->l(LAt/xfY;LC/Mp;LAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object p4

    invoke-interface {v0, p1, p2, p3, p4}, LC/nAU;->LV(LC/a;JLC/I;)V

    return-void
.end method

.method public qxC(LC/Mp;FJFLAt/cY;LC/MfS;I)V
    .locals 10

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v0}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p5

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    invoke-static/range {v1 .. v9}, LAt/xfY;->l(LAt/xfY;LC/Mp;LAt/cY;FLC/MfS;IIILjava/lang/Object;)LC/I;

    move-result-object p1

    invoke-interface {v0, p3, p4, p2, p1}, LC/nAU;->ojl(JFLC/I;)V

    return-void
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, LAt/xfY;->j:LAt/xfY$xfY;

    invoke-virtual {v0}, LAt/xfY$xfY;->q()LUaz/h;

    move-result-object v0

    invoke-interface {v0}, LUaz/F;->v()F

    move-result v0

    return v0
.end method

.method public wH()LAt/h;
    .locals 1

    iget-object v0, p0, LAt/xfY;->cD:LAt/h;

    return-object v0
.end method
