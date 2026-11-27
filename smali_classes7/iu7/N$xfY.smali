.class public final Liu7/N$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu7/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Liu7/N$xfY;-><init>()V

    return-void
.end method

.method private final cD(LC/nAU;JLGZ0/LxM;LC5/d;LC/I;)V
    .locals 1

    invoke-static {p2, p3}, LC5/N5W;->db(J)I

    move-result v0

    invoke-interface {p4, v0}, LGZ0/LxM;->j(I)I

    move-result v0

    invoke-static {p2, p3}, LC5/N5W;->T(J)I

    move-result p2

    invoke-interface {p4, p2}, LGZ0/LxM;->j(I)I

    move-result p2

    if-eq v0, p2, :cond_0

    invoke-virtual {p5, v0, p2}, LC5/d;->f(II)LC/eHL;

    move-result-object p2

    invoke-interface {p1, p2, p6}, LC/nAU;->ah(LC/eHL;LC/I;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final H(Ljava/util/List;LGZ0/F;Lkotlin/jvm/functions/Function1;LGZ0/go;)V
    .locals 0

    invoke-virtual {p2, p1}, LGZ0/F;->j(Ljava/util/List;)LGZ0/mW;

    move-result-object p1

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p4, p2, p1}, LGZ0/go;->x(LGZ0/mW;LGZ0/mW;)Z

    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final R6(LGZ0/mW;Liu7/d;LC5/d;LnH/MY;LGZ0/go;ZLGZ0/LxM;)V
    .locals 10

    if-nez p6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->T(J)I

    move-result p1

    move-object/from16 v0, p7

    invoke-interface {v0, p1}, LGZ0/LxM;->j(I)I

    move-result p1

    invoke-virtual {p3}, LC5/d;->db()LC5/g;

    move-result-object v0

    invoke-virtual {v0}, LC5/g;->uKP()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->length()I

    move-result v0

    const-wide v1, 0xffffffffL

    if-ge p1, v0, :cond_1

    invoke-virtual {p3, p1}, LC5/d;->x(I)Lh/cY;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p3, p1}, LC5/d;->x(I)Lh/cY;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Liu7/d;->uKP()LC5/N;

    move-result-object v3

    invoke-virtual {p2}, Liu7/d;->hUw()LUaz/h;

    move-result-object v4

    invoke-virtual {p2}, Liu7/d;->j()LAP/Enc$A;

    move-result-object v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Liu7/vp;->j(LC5/N;LUaz/h;LAP/Enc$A;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide p1

    new-instance p3, Lh/cY;

    and-long/2addr p1, v1

    long-to-int p1, p1

    int-to-float p1, p1

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p3, p2, p2, v0, p1}, Lh/cY;-><init>(FFFF)V

    move-object p1, p3

    :goto_0
    invoke-virtual {p1}, Lh/cY;->w()F

    move-result p2

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr p2, v1

    or-long/2addr p2, v3

    invoke-static {p2, p3}, Lh/XSt;->R6(J)J

    move-result-wide p2

    invoke-interface {p4, p2, p3}, LnH/MY;->hP(J)J

    move-result-wide p2

    shr-long v3, p2, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v3, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v3, v0

    and-long/2addr p2, v1

    or-long/2addr p2, v3

    invoke-static {p2, p3}, Lh/XSt;->R6(J)J

    move-result-wide p2

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v3

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v4

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result p1

    sub-float/2addr v4, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long/2addr v5, v0

    and-long v0, v3, v1

    or-long/2addr v0, v5

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object p1

    invoke-virtual {p5, p1}, LGZ0/go;->cD(Lh/cY;)Z

    return-void
.end method

.method public final T(LGZ0/go;LGZ0/mW;LGZ0/LxM;Liu7/bV;)V
    .locals 9

    invoke-virtual {p4}, Liu7/bV;->cD()LnH/MY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Liu7/bV;->j()LnH/MY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p4}, Liu7/bV;->q()LC5/d;

    move-result-object v5

    new-instance v6, Liu7/N$xfY$A;

    invoke-direct {v6, v0}, Liu7/N$xfY$A;-><init>(LnH/MY;)V

    invoke-static {v0}, LLCA/Ep;->ojl(LnH/MY;)Lh/cY;

    move-result-object v7

    const/4 p4, 0x0

    invoke-interface {v0, v1, p4}, LnH/MY;->Zk(LnH/MY;Z)Lh/cY;

    move-result-object v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v2 .. v8}, LGZ0/go;->R6(LGZ0/mW;LGZ0/LxM;LC5/d;Lkotlin/jvm/functions/Function1;Lh/cY;Lh/cY;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final X(LGZ0/vp;LGZ0/mW;LGZ0/F;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LGZ0/go;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Liu7/N$xfY;->ojl(LGZ0/vp;LGZ0/mW;LGZ0/F;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LGZ0/go;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(JLGZ0/Xo;)LGZ0/Xo;
    .locals 27

    invoke-virtual/range {p3 .. p3}, LGZ0/Xo;->hUw()LGZ0/LxM;

    move-result-object v0

    invoke-static/range {p1 .. p2}, LC5/N5W;->cLW(J)I

    move-result v1

    invoke-interface {v0, v1}, LGZ0/LxM;->j(I)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, LGZ0/Xo;->hUw()LGZ0/LxM;

    move-result-object v1

    invoke-static/range {p1 .. p2}, LC5/N5W;->ojl(J)I

    move-result v2

    invoke-interface {v1, v2}, LGZ0/LxM;->j(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, LC5/h$A;

    invoke-virtual/range {p3 .. p3}, LGZ0/Xo;->j()LC5/h;

    move-result-object v3

    invoke-direct {v1, v3}, LC5/h$A;-><init>(LC5/h;)V

    new-instance v4, LC5/nn;

    sget-object v3, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {v3}, Ld2u/Enc$xfY;->x()Ld2u/Enc;

    move-result-object v21

    const v25, 0xefff

    const/16 v26, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v4 .. v26}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4, v2, v0}, LC5/h$A;->j(LC5/nn;II)V

    invoke-virtual {v1}, LC5/h$A;->cLW()LC5/h;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, LGZ0/Xo;->hUw()LGZ0/LxM;

    move-result-object v1

    new-instance v2, LGZ0/Xo;

    invoke-direct {v2, v0, v1}, LGZ0/Xo;-><init>(LC5/h;LGZ0/LxM;)V

    return-object v2
.end method

.method public final j(LC/nAU;LGZ0/mW;JJLGZ0/LxM;LC5/d;LC/I;J)V
    .locals 8

    invoke-static {p3, p4}, LC5/N5W;->X(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {p9 .. p11}, LC/I;->F0(J)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p3

    move-object v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Liu7/N$xfY;->cD(LC/nAU;JLGZ0/LxM;LC5/d;LC/I;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {p5, p6}, LC5/N5W;->X(J)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual/range {p8 .. p8}, LC5/d;->db()LC5/g;

    move-result-object p2

    invoke-virtual {p2}, LC5/g;->ojl()LC5/N;

    move-result-object p2

    invoke-virtual {p2}, LC5/N;->X()J

    move-result-wide p2

    invoke-static {p2, p3}, LC/gR;->X(J)LC/gR;

    move-result-object p2

    invoke-virtual {p2}, LC/gR;->jE()J

    move-result-wide p3

    const-wide/16 v0, 0x10

    cmp-long p3, p3, v0

    if-nez p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LC/gR;->jE()J

    move-result-wide p2

    :goto_0
    move-wide v0, p2

    goto :goto_1

    :cond_2
    sget-object p2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p2}, LC/gR$xfY;->hUw()J

    move-result-wide p2

    goto :goto_0

    :goto_1
    invoke-static {v0, v1}, LC/gR;->pM1(J)F

    move-result p2

    const p3, 0x3e4ccccd    # 0.2f

    mul-float v2, p2, p3

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide p2

    move-object/from16 v7, p9

    invoke-interface {v7, p2, p3}, LC/I;->F0(J)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p5

    move-object v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v7}, Liu7/N$xfY;->cD(LC/nAU;JLGZ0/LxM;LC5/d;LC/I;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide p3

    invoke-static {p3, p4}, LC5/N5W;->X(J)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-interface/range {p9 .. p11}, LC/I;->F0(J)V

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v3

    move-object v1, p0

    move-object v2, p1

    move-object v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Liu7/N$xfY;->cD(LC/nAU;JLGZ0/LxM;LC5/d;LC/I;)V

    :cond_4
    :goto_2
    sget-object p2, LC5/Z;->hUw:LC5/Z;

    move-object/from16 v6, p8

    invoke-virtual {p2, p1, v6}, LC5/Z;->hUw(LC/nAU;LC5/d;)V

    return-void
.end method

.method public final ojl(LGZ0/vp;LGZ0/mW;LGZ0/F;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LGZ0/go;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Liu7/N$xfY$xfY;

    invoke-direct {v1, p3, p5, v0}, Liu7/N$xfY$xfY;-><init>(LGZ0/F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p2, p4, v1, p6}, LGZ0/vp;->x(LGZ0/mW;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LGZ0/go;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method

.method public final q(LGZ0/go;LGZ0/F;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-virtual {p2}, LGZ0/F;->q()LGZ0/mW;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LGZ0/mW;->cD(LGZ0/mW;LC5/h;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LGZ0/go;->hUw()V

    return-void
.end method

.method public final uKP(JLiu7/bV;LGZ0/F;LGZ0/LxM;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Liu7/bV;->R6(Liu7/bV;JZILjava/lang/Object;)I

    move-result p1

    invoke-interface {p5, p1}, LGZ0/LxM;->hUw(I)I

    move-result p1

    invoke-virtual {p4}, LGZ0/F;->q()LGZ0/mW;

    move-result-object v0

    invoke-static {p1}, LC5/mW;->hUw(I)J

    move-result-wide v2

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LGZ0/mW;->cD(LGZ0/mW;LC5/h;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object p1

    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Liu7/d;JLUaz/hz8;LC5/d;)Lkotlin/Triple;
    .locals 2

    invoke-virtual {p1, p2, p3, p4, p5}, Liu7/d;->db(JLUaz/hz8;LC5/d;)LC5/d;

    move-result-object p1

    new-instance p2, Lkotlin/Triple;

    invoke-virtual {p1}, LC5/d;->x1()J

    move-result-wide p3

    const/16 p5, 0x20

    shr-long/2addr p3, p5

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1}, LC5/d;->x1()J

    move-result-wide p4

    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p2, p3, p4, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
