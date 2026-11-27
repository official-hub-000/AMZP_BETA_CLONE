.class public final LVZ/A;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private R6:Z

.field private final T:Lh/CU;

.field private X:Ljava/lang/Object;

.field private final cD:LVZ/h;

.field private final hUw:Landroidx/collection/m;

.field private final j:LVZ/xfY;

.field private ojl:J

.field private q:Z

.field private final uKP:Lkotlin/jvm/functions/Function0;

.field private final x:Landroidx/collection/vp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/collection/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVZ/A;->hUw:Landroidx/collection/m;

    new-instance p1, LVZ/xfY;

    invoke-direct {p1}, LVZ/xfY;-><init>()V

    iput-object p1, p0, LVZ/A;->j:LVZ/xfY;

    new-instance p1, LVZ/h;

    invoke-direct {p1}, LVZ/h;-><init>()V

    iput-object p1, p0, LVZ/A;->cD:LVZ/h;

    new-instance p1, Landroidx/collection/vp;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/vp;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LVZ/A;->x:Landroidx/collection/vp;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LVZ/A;->ojl:J

    new-instance p1, LVZ/A$xfY;

    invoke-direct {p1, p0}, LVZ/A$xfY;-><init>(LVZ/A;)V

    iput-object p1, p0, LVZ/A;->uKP:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lh/CU;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Lh/CU;-><init>(FFFF)V

    iput-object p1, p0, LVZ/A;->T:Lh/CU;

    return-void
.end method

.method private final H(LsSS/uS;)V
    .locals 6

    invoke-virtual {p1}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object p1

    iget-object v0, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, LsSS/uS;

    invoke-virtual {v3}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v4

    invoke-virtual {v4}, LsSS/gs;->y3P()J

    move-result-wide v4

    invoke-direct {p0, v3, v4, v5, v1}, LVZ/A;->q(LsSS/uS;JZ)V

    invoke-direct {p0, v3}, LVZ/A;->H(LsSS/uS;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final R6(LsSS/uS;ZIIII)V
    .locals 11

    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result v1

    if-nez p2, :cond_0

    iget-object v0, p0, LVZ/A;->j:LVZ/xfY;

    move v2, p3

    move v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, LVZ/xfY;->H(IIIII)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_0
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result p1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    goto :goto_0

    :goto_1
    iget-object v0, p0, LVZ/A;->j:LVZ/xfY;

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v2, p3

    move v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-static/range {v0 .. v10}, LVZ/xfY;->R6(LVZ/xfY;IIIIIIZZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LVZ/A;->X()V

    return-void
.end method

.method private final db(LsSS/uS;)J
    .locals 6

    invoke-virtual {p1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    sget-object v1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v1}, Lh/XSt$xfY;->cD()J

    move-result-wide v1

    invoke-virtual {p1}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object p1

    :cond_0
    :goto_0
    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_3

    invoke-virtual {p1}, LsSS/gs;->D()LsSS/k;

    move-result-object v3

    invoke-virtual {p1}, LsSS/gs;->y3P()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, LUaz/AWD;->cD(JJ)J

    move-result-wide v1

    invoke-virtual {p1}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object p1

    if-eqz v3, :cond_0

    invoke-interface {v3}, LsSS/k;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v3

    invoke-static {v3}, LVZ/CU;->hUw([F)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {v3, v1, v2}, LC/r7;->q([FJ)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, LUaz/AWD;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic hUw(LVZ/A;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LVZ/A;->X:Ljava/lang/Object;

    return-void
.end method

.method private final j(LsSS/gs;Lh/CU;)V
    .locals 8

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LsSS/gs;->D()LsSS/k;

    move-result-object v0

    invoke-virtual {p1}, LsSS/gs;->y3P()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/Zv9;->T(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2}, LUaz/Zv9;->db(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v1, 0x20

    shl-long v1, v2, v1

    const-wide v6, 0xffffffffL

    and-long v3, v4, v6

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Lh/XSt;->R6(J)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lh/CU;->w(J)V

    invoke-virtual {p1}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LsSS/k;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v0

    invoke-static {v0}, LC/p5;->hUw([F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p2}, LC/r7;->H([FLh/CU;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final q(LsSS/uS;JZ)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v2

    invoke-virtual {v2}, LsSS/tqK;->nG()I

    move-result v3

    invoke-virtual {v2}, LsSS/tqK;->m()I

    move-result v2

    iget-object v4, v0, LVZ/A;->T:Lh/CU;

    invoke-static/range {p2 .. p3}, LUaz/Zv9;->T(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static/range {p2 .. p3}, LUaz/Zv9;->db(J)I

    move-result v6

    int-to-float v6, v6

    invoke-static/range {p2 .. p3}, LUaz/Zv9;->T(J)I

    move-result v7

    add-int/2addr v7, v3

    int-to-float v3, v7

    invoke-static/range {p2 .. p3}, LUaz/Zv9;->db(J)I

    move-result v7

    add-int/2addr v7, v2

    int-to-float v2, v7

    invoke-virtual {v4, v5, v6, v3, v2}, Lh/CU;->H(FFFF)V

    invoke-direct {v0, v1, v4}, LVZ/A;->j(LsSS/gs;Lh/CU;)V

    invoke-virtual {v4}, Lh/CU;->j()F

    move-result v1

    float-to-int v7, v1

    invoke-virtual {v4}, Lh/CU;->x()F

    move-result v1

    float-to-int v8, v1

    invoke-virtual {v4}, Lh/CU;->cD()F

    move-result v1

    float-to-int v9, v1

    invoke-virtual {v4}, Lh/CU;->hUw()F

    move-result v1

    float-to-int v10, v1

    invoke-virtual/range {p1 .. p1}, LsSS/uS;->l()I

    move-result v6

    if-nez p4, :cond_0

    iget-object v5, v0, LVZ/A;->j:LVZ/xfY;

    invoke-virtual/range {v5 .. v10}, LVZ/xfY;->uKP(IIIII)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LsSS/uS;->l()I

    move-result v1

    :goto_0
    move v11, v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    iget-object v5, v0, LVZ/A;->j:LVZ/xfY;

    const/16 v14, 0xc0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, LVZ/xfY;->R6(LVZ/xfY;IIIIIIZZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, LVZ/A;->X()V

    return-void
.end method

.method private final w(LsSS/gs;)J
    .locals 5

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LsSS/gs;->D()LsSS/k;

    move-result-object v2

    invoke-virtual {p1}, LsSS/gs;->y3P()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/AWD;->cD(JJ)J

    move-result-wide v0

    invoke-virtual {p1}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object p1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LsSS/k;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v2

    invoke-static {v2}, LVZ/CU;->hUw([F)I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_1

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v0, v1}, LC/r7;->q([FJ)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LUaz/AWD;->x(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final T(LsSS/uS;JZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-boolean v2, LGy/c;->j:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v2

    invoke-virtual {v2}, LsSS/tqK;->nG()I

    move-result v3

    invoke-virtual {v2}, LsSS/tqK;->m()I

    move-result v2

    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v4

    invoke-virtual {v1}, LsSS/uS;->QR()J

    move-result-wide v5

    invoke-virtual {v1}, LsSS/uS;->XA()J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long v10, v7, v9

    long-to-int v10, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v7, v7

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LsSS/uS;->lU()Z

    move-result v13

    invoke-virtual {v4}, LsSS/uS;->QR()J

    move-result-wide v14

    invoke-virtual {v4}, LsSS/uS;->g2()J

    move-result-wide v16

    invoke-static {v14, v15}, LVZ/CU;->j(J)Z

    move-result v18

    if-eqz v18, :cond_2

    if-eqz v13, :cond_1

    move-wide/from16 v18, v11

    invoke-direct {v0, v4}, LVZ/A;->db(LsSS/uS;)J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, LsSS/uS;->Ehf(J)V

    invoke-virtual {v4, v8}, LsSS/uS;->W(Z)V

    goto :goto_0

    :cond_1
    move-wide/from16 v18, v11

    move-wide/from16 v11, v16

    :goto_0
    invoke-static {v11, v12}, LVZ/CU;->j(J)Z

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    invoke-static {v14, v15, v11, v12}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v11

    move-wide/from16 v13, p2

    invoke-static {v11, v12, v13, v14}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v11

    goto :goto_1

    :cond_2
    move-wide/from16 v13, p2

    move-wide/from16 v18, v11

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v4

    invoke-direct {v0, v4}, LVZ/A;->w(LsSS/gs;)J

    move-result-wide v11

    goto :goto_1

    :cond_3
    move-wide/from16 v13, p2

    move-wide/from16 v18, v11

    move-wide v11, v13

    :goto_1
    if-nez v8, :cond_6

    invoke-static {v11, v12}, LVZ/CU;->j(J)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v11, v12}, LsSS/uS;->z8(J)V

    int-to-long v13, v3

    shl-long v8, v13, v9

    int-to-long v13, v2

    and-long v13, v13, v18

    or-long/2addr v8, v13

    invoke-static {v8, v9}, LUaz/x;->cD(J)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, LsSS/uS;->ygC(J)V

    invoke-static {v11, v12}, LUaz/Zv9;->T(J)I

    move-result v4

    move v8, v4

    invoke-static {v11, v12}, LUaz/Zv9;->db(J)I

    move-result v4

    add-int v9, v8, v3

    add-int v13, v4, v2

    if-nez p4, :cond_5

    invoke-static {v11, v12, v5, v6}, LUaz/Zv9;->uKP(JJ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne v10, v3, :cond_5

    if-ne v7, v2, :cond_5

    :goto_2
    return-void

    :cond_5
    move/from16 v2, p4

    move v3, v8

    move v5, v9

    move v6, v13

    invoke-direct/range {v0 .. v6}, LVZ/A;->R6(LsSS/uS;ZIIII)V

    return-void

    :cond_6
    :goto_3
    invoke-direct/range {p0 .. p4}, LVZ/A;->q(LsSS/uS;JZ)V

    return-void
.end method

.method public final X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LVZ/A;->R6:Z

    return-void
.end method

.method public final cD()V
    .locals 14

    invoke-static {}, LGy/CU;->j()J

    move-result-wide v6

    iget-boolean v0, p0, LVZ/A;->R6:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LVZ/A;->q:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v10, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v8

    :goto_1
    if-eqz v0, :cond_5

    iput-boolean v9, p0, LVZ/A;->R6:Z

    iget-object v0, p0, LVZ/A;->x:Landroidx/collection/vp;

    iget-object v1, v0, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/sKo;->j:I

    move v2, v9

    :goto_2
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LVZ/A;->j:LVZ/xfY;

    iget-object v11, v0, LVZ/xfY;->hUw:[J

    iget v12, v0, LVZ/xfY;->cD:I

    move v13, v9

    :goto_3
    array-length v0, v11

    add-int/lit8 v0, v0, -0x2

    if-ge v13, v0, :cond_4

    if-ge v13, v12, :cond_4

    add-int/lit8 v0, v13, 0x2

    aget-wide v0, v11, v0

    const/16 v2, 0x3d

    shr-long v2, v0, v2

    long-to-int v2, v2

    and-int/2addr v2, v8

    if-eqz v2, :cond_3

    aget-wide v2, v11, v13

    add-int/lit8 v4, v13, 0x1

    aget-wide v4, v11, v4

    long-to-int v0, v0

    const v1, 0x3ffffff

    and-int/2addr v1, v0

    iget-object v0, p0, LVZ/A;->cD:LVZ/h;

    invoke-virtual/range {v0 .. v7}, LVZ/h;->cD(IJJJ)V

    :cond_3
    add-int/lit8 v13, v13, 0x3

    goto :goto_3

    :cond_4
    iget-object v0, p0, LVZ/A;->j:LVZ/xfY;

    invoke-virtual {v0}, LVZ/xfY;->hUw()V

    :cond_5
    iget-boolean v0, p0, LVZ/A;->q:Z

    if-eqz v0, :cond_6

    iput-boolean v9, p0, LVZ/A;->q:Z

    iget-object v0, p0, LVZ/A;->cD:LVZ/h;

    invoke-virtual {v0, v6, v7}, LVZ/h;->j(J)V

    :cond_6
    if-eqz v10, :cond_7

    iget-object v0, p0, LVZ/A;->cD:LVZ/h;

    invoke-virtual {v0, v6, v7}, LVZ/h;->hUw(J)V

    :cond_7
    iget-boolean v0, p0, LVZ/A;->H:Z

    if-eqz v0, :cond_8

    iput-boolean v9, p0, LVZ/A;->H:Z

    iget-object v0, p0, LVZ/A;->j:LVZ/xfY;

    invoke-virtual {v0}, LVZ/xfY;->j()V

    :cond_8
    iget-object v0, p0, LVZ/A;->cD:LVZ/h;

    invoke-virtual {v0, v6, v7}, LVZ/h;->R6(J)V

    return-void
.end method

.method public final cLW(LsSS/uS;)V
    .locals 1

    iget-object v0, p0, LVZ/A;->j:LVZ/xfY;

    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result p1

    invoke-virtual {v0, p1}, LVZ/xfY;->X(I)Z

    invoke-virtual {p0}, LVZ/A;->X()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LVZ/A;->H:Z

    return-void
.end method

.method public final l(JJ[F)V
    .locals 7

    invoke-static {p5}, LVZ/CU;->hUw([F)I

    move-result v0

    iget-object v1, p0, LVZ/A;->cD:LVZ/h;

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    :goto_0
    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v6}, LVZ/h;->q(JJ[F)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, LVZ/A;->q:Z

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p1, 0x1

    :goto_3
    iput-boolean p1, p0, LVZ/A;->q:Z

    return-void
.end method

.method public final ojl(LsSS/uS;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LVZ/A;->R6:Z

    iget-object v1, p0, LVZ/A;->j:LVZ/xfY;

    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result p1

    invoke-virtual {v1, p1}, LVZ/xfY;->q(I)V

    invoke-virtual {p0, v0}, LVZ/A;->pM1(Z)V

    return-void
.end method

.method public final pM1(Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object p1, p0, LVZ/A;->X:Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, LVZ/A;->cD:LVZ/h;

    invoke-virtual {v0}, LVZ/h;->x()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v2, p0, LVZ/A;->ojl:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    :goto_2
    return-void

    :cond_3
    iget-object p1, p0, LVZ/A;->X:Ljava/lang/Object;

    if-eqz p1, :cond_4

    invoke-static {p1}, LGy/CU;->R6(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LGy/CU;->j()J

    move-result-wide v2

    const/16 p1, 0x10

    int-to-long v4, p1

    add-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LVZ/A;->ojl:J

    sub-long/2addr v0, v2

    iget-object p1, p0, LVZ/A;->uKP:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, LGy/CU;->cD(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LVZ/A;->X:Ljava/lang/Object;

    return-void
.end method

.method public final uKP(LsSS/uS;)V
    .locals 7

    sget-boolean v0, LGy/c;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LVZ/A;->db(LsSS/uS;)J

    move-result-wide v0

    invoke-static {v0, v1}, LVZ/CU;->j(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, LsSS/uS;->Ehf(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LsSS/uS;->W(Z)V

    invoke-virtual {p1}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v1

    iget-object v2, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LsSS/uS;

    invoke-virtual {v4}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v5

    invoke-virtual {v5}, LsSS/gs;->y3P()J

    move-result-wide v5

    invoke-virtual {p0, v4, v5, v6, v0}, LVZ/A;->T(LsSS/uS;JZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LVZ/A;->ojl(LsSS/uS;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, LVZ/A;->H(LsSS/uS;)V

    return-void
.end method

.method public final x()LVZ/xfY;
    .locals 1

    iget-object v0, p0, LVZ/A;->j:LVZ/xfY;

    return-object v0
.end method
