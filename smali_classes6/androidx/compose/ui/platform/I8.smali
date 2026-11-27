.class public final Landroidx/compose/ui/platform/I8;
.super Ljava/lang/Object;

# interfaces
.implements LsSS/k;


# instance fields
.field private E:LUaz/h;

.field private F:Z

.field private H:Lkotlin/jvm/functions/Function0;

.field private K:LC/M3;

.field private final Q:LAt/xfY;

.field private R:Z

.field private T:Z

.field private X:J

.field private ah:LUaz/hz8;

.field private ak:I

.field private final cD:LC/EsR;

.field private cv:Z

.field private final d:Lkotlin/jvm/functions/Function1;

.field private final db:[F

.field private f:J

.field private j:LQ3z/CU;

.field private l:Z

.field private q:Lkotlin/jvm/functions/Function2;

.field private w:[F

.field private final x:Landroidx/compose/ui/platform/AndroidComposeView;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LQ3z/CU;LC/EsR;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    iput-object p2, p0, Landroidx/compose/ui/platform/I8;->cD:LC/EsR;

    iput-object p3, p0, Landroidx/compose/ui/platform/I8;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p4, p0, Landroidx/compose/ui/platform/I8;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/ui/platform/I8;->H:Lkotlin/jvm/functions/Function0;

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long p3, p1, p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/I8;->X:J

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/ui/platform/I8;->db:[F

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p5, p3, p4, p1}, LUaz/V;->j(FFILjava/lang/Object;)LUaz/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/I8;->E:LUaz/h;

    sget-object p1, LUaz/hz8;->j:LUaz/hz8;

    iput-object p1, p0, Landroidx/compose/ui/platform/I8;->ah:LUaz/hz8;

    new-instance p1, LAt/xfY;

    invoke-direct {p1}, LAt/xfY;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/I8;->Q:LAt/xfY;

    sget-object p1, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide p3

    iput-wide p3, p0, Landroidx/compose/ui/platform/I8;->f:J

    iput-boolean p2, p0, Landroidx/compose/ui/platform/I8;->cv:Z

    new-instance p1, Landroidx/compose/ui/platform/I8$xfY;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/I8$xfY;-><init>(Landroidx/compose/ui/platform/I8;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/I8;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final E()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/ui/platform/I8;->R:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {v1}, LQ3z/CU;->l()J

    move-result-wide v2

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v2, v4

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, v0, Landroidx/compose/ui/platform/I8;->X:J

    invoke-static {v2, v3}, LUaz/MY;->x(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/F;->j(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ3z/CU;->l()J

    move-result-wide v2

    :goto_0
    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v5, v0, Landroidx/compose/ui/platform/I8;->db:[F

    invoke-virtual {v1}, LQ3z/CU;->ak()F

    move-result v8

    invoke-virtual {v1}, LQ3z/CU;->f()F

    move-result v9

    invoke-virtual {v1}, LQ3z/CU;->E()F

    move-result v11

    invoke-virtual {v1}, LQ3z/CU;->IB()F

    move-result v12

    invoke-virtual {v1}, LQ3z/CU;->FT()F

    move-result v13

    invoke-virtual {v1}, LQ3z/CU;->ah()F

    move-result v14

    invoke-virtual {v1}, LQ3z/CU;->F0()F

    move-result v15

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v16}, LC/r7;->ojl([FFFFFFFFFFFF)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/platform/I8;->R:Z

    iget-object v1, v0, Landroidx/compose/ui/platform/I8;->db:[F

    invoke-static {v1}, LC/p5;->hUw([F)Z

    move-result v1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/I8;->cv:Z

    :cond_1
    return-void
.end method

.method private final IB()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->K:LC/M3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-static {v1, v0}, LQ3z/XSt;->j(LQ3z/CU;LC/M3;)V

    instance-of v0, v0, LC/M3$xfY;

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final cLW()[F
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->E()V

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->db:[F

    return-object v0
.end method

.method public static final synthetic db(Landroidx/compose/ui/platform/I8;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/I8;->q:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private final l()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/v;->hUw:Landroidx/compose/ui/platform/v;

    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/v;->hUw(Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final pM1(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/I8;->l:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/I8;->l:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->dav(LsSS/k;Z)V

    :cond_0
    return-void
.end method

.method private final w()[F
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->w:[F

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/I8;->w:[F

    :cond_0
    iget-boolean v2, p0, Landroidx/compose/ui/platform/I8;->z:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    aget v2, v0, v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    return-object v0

    :cond_2
    iput-boolean v3, p0, Landroidx/compose/ui/platform/I8;->z:Z

    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->cLW()[F

    move-result-object v2

    iget-boolean v4, p0, Landroidx/compose/ui/platform/I8;->cv:Z

    if-eqz v4, :cond_3

    return-object v2

    :cond_3
    invoke-static {v2, v0}, Landroidx/compose/ui/platform/DW;->hUw([F[F)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    const/high16 v2, 0x7fc00000    # Float.NaN

    aput v2, v0, v3

    return-object v1
.end method


# virtual methods
.method public H(Landroidx/compose/ui/graphics/h;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->LV()I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/platform/I8;->ak:I

    or-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->ah()LUaz/hz8;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/I8;->ah:LUaz/hz8;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->E()LUaz/h;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/I8;->E:LUaz/h;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->ST5()J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/ui/platform/I8;->f:J

    :cond_0
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->x1()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->e0E(F)V

    :cond_1
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->F()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->Yd(F)V

    :cond_2
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->R6()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->cv(F)V

    :cond_3
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Hm()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->J(F)V

    :cond_4
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->R()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->ToE(F)V

    :cond_5
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Jd()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->oiZ(F)V

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Jd()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_6

    iget-boolean v2, p0, Landroidx/compose/ui/platform/I8;->F:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->cLW()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LQ3z/CU;->F(J)V

    :cond_7
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_8

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->cv()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LQ3z/CU;->D1(J)V

    :cond_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->F0()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->t(F)V

    :cond_9
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_a

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->z()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->Zq(F)V

    :cond_a
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_b

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->FT()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->AI(F)V

    :cond_b
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_c

    iget-object v2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Q()F

    move-result v3

    invoke-virtual {v2, v3}, LQ3z/CU;->MgY(F)V

    :cond_c
    if-eqz v1, :cond_e

    iget-wide v1, p0, Landroidx/compose/ui/platform/I8;->f:J

    sget-object v3, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/V;->R6(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    sget-object v2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v2}, Lh/XSt$xfY;->j()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LQ3z/CU;->M(J)V

    goto :goto_0

    :cond_d
    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    iget-wide v2, p0, Landroidx/compose/ui/platform/I8;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/V;->q(J)F

    move-result v2

    iget-wide v3, p0, Landroidx/compose/ui/platform/I8;->X:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget-wide v3, p0, Landroidx/compose/ui/platform/I8;->f:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/V;->H(J)F

    move-result v3

    iget-wide v6, p0, Landroidx/compose/ui/platform/I8;->X:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v6, v5

    and-long/2addr v2, v8

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lh/XSt;->R6(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LQ3z/CU;->M(J)V

    :cond_e
    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_f

    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->pM1()Z

    move-result v2

    invoke-virtual {v1, v2}, LQ3z/CU;->d(Z)V

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Z5u()LC/nk;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ3z/CU;->w0(LC/nk;)V

    :cond_10
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->l()I

    move-result v2

    sget-object v3, Landroidx/compose/ui/graphics/xfY;->hUw:Landroidx/compose/ui/graphics/xfY$xfY;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/xfY$xfY;->hUw()I

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v2, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v2}, LQ3z/A$xfY;->hUw()I

    move-result v2

    goto :goto_1

    :cond_11
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/xfY$xfY;->cD()I

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v2, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v2}, LQ3z/A$xfY;->cD()I

    move-result v2

    goto :goto_1

    :cond_12
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/xfY$xfY;->j()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v2}, LQ3z/A$xfY;->j()I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, LQ3z/CU;->GO(I)V

    goto :goto_2

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported composition strategy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_2
    and-int/lit16 v1, v0, 0x1f1b

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    iput-boolean v2, p0, Landroidx/compose/ui/platform/I8;->R:Z

    iput-boolean v2, p0, Landroidx/compose/ui/platform/I8;->z:Z

    :cond_15
    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->K:LC/M3;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->K()LC/M3;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->K()LC/M3;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/I8;->K:LC/M3;

    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->IB()V

    goto :goto_3

    :cond_16
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->LV()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/platform/I8;->ak:I

    if-nez v0, :cond_18

    if-eqz v2, :cond_17

    goto :goto_4

    :cond_17
    return-void

    :cond_18
    :goto_4
    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->l()V

    return-void
.end method

.method public R6(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/I8;->X:J

    invoke-static {p1, p2, v0, v1}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/platform/I8;->X:J

    invoke-virtual {p0}, Landroidx/compose/ui/platform/I8;->invalidate()V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/ui/platform/I8;->l:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/compose/ui/platform/I8;->f:J

    sget-object v2, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/V;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {v0}, LQ3z/CU;->LV()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/I8;->X:J

    invoke-static {v0, v1, v2, v3}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    iget-wide v1, p0, Landroidx/compose/ui/platform/I8;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->q(J)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/I8;->X:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v2, p0, Landroidx/compose/ui/platform/I8;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/V;->H(J)F

    move-result v2

    iget-wide v5, p0, Landroidx/compose/ui/platform/I8;->X:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v3, v5

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v5, v4

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Lh/XSt;->R6(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LQ3z/CU;->M(J)V

    :cond_0
    iget-object v3, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    iget-object v4, p0, Landroidx/compose/ui/platform/I8;->E:LUaz/h;

    iget-object v5, p0, Landroidx/compose/ui/platform/I8;->ah:LUaz/hz8;

    iget-wide v6, p0, Landroidx/compose/ui/platform/I8;->X:J

    iget-object v8, p0, Landroidx/compose/ui/platform/I8;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v3 .. v8}, LQ3z/CU;->Jd(LUaz/h;LUaz/hz8;JLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/I8;->pM1(Z)V

    :cond_1
    return-void
.end method

.method public X(LC/nAU;LQ3z/CU;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/I8;->T()V

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {v0}, LQ3z/CU;->jE()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/platform/I8;->F:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->Q:LAt/xfY;

    invoke-virtual {v0}, LAt/xfY;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0, p1}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v0, p2}, LAt/h;->db(LQ3z/CU;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/I8;->Q:LAt/xfY;

    iget-object p2, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-static {p1, p2}, LQ3z/XSt;->hUw(LAt/V;LQ3z/CU;)V

    return-void
.end method

.method public cD(JZ)J
    .locals 1

    if-eqz p3, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->w()[F

    move-result-object p3

    if-nez p3, :cond_1

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->hUw()J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->cLW()[F

    move-result-object p3

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/I8;->cv:Z

    if-eqz v0, :cond_2

    return-wide p1

    :cond_2
    invoke-static {p3, p1, p2}, LC/r7;->q([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/I8;->q:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Landroidx/compose/ui/platform/I8;->H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/I8;->T:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/I8;->pM1(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->cD:LC/EsR;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-interface {v0, v1}, LC/EsR;->hUw(LQ3z/CU;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->wx(LsSS/k;)Z

    :cond_0
    return-void
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->cLW()[F

    move-result-object v0

    return-object v0
.end method

.method public hUw([F)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->cLW()[F

    move-result-object v0

    invoke-static {p1, v0}, LC/r7;->db([F[F)V

    return-void
.end method

.method public invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/I8;->l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/I8;->T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/I8;->pM1(Z)V

    :cond_0
    return-void
.end method

.method public j(Lh/CU;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->w()[F

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->cLW()[F

    move-result-object p2

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/I8;->cv:Z

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Lh/CU;->H(FFFF)V

    return-void

    :cond_1
    invoke-static {p2, p1}, LC/r7;->H([FLh/CU;)V

    :cond_2
    return-void
.end method

.method public ojl([F)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->w()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LC/r7;->db([F[F)V

    :cond_0
    return-void
.end method

.method public q(J)Z
    .locals 8

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object p1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, LQ3z/CU;->db()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {p1}, LQ3z/CU;->pM1()LC/M3;

    move-result-object v1

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/platform/soQ;->cD(LC/M3;FFLC/eHL;LC/eHL;ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public uKP(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {v0, p1, p2}, LQ3z/CU;->XA(J)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/I8;->l()V

    return-void
.end method

.method public x(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/I8;->cD:LC/EsR;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    invoke-virtual {v1}, LQ3z/CU;->K()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "layer should have been released before reuse"

    invoke-static {v1}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, LC/EsR;->j()LQ3z/CU;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/I8;->j:LQ3z/CU;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/I8;->T:Z

    iput-object p1, p0, Landroidx/compose/ui/platform/I8;->q:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/ui/platform/I8;->H:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, Landroidx/compose/ui/platform/I8;->R:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/I8;->z:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/I8;->cv:Z

    iget-object p1, p0, Landroidx/compose/ui/platform/I8;->db:[F

    invoke-static {p1}, LC/r7;->X([F)V

    iget-object p1, p0, Landroidx/compose/ui/platform/I8;->w:[F

    if-eqz p1, :cond_1

    invoke-static {p1}, LC/r7;->X([F)V

    :cond_1
    sget-object p1, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/I8;->f:J

    iput-boolean v0, p0, Landroidx/compose/ui/platform/I8;->F:Z

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 v1, 0x20

    shl-long v1, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/I8;->X:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/I8;->K:LC/M3;

    iput v0, p0, Landroidx/compose/ui/platform/I8;->ak:I

    return-void

    :cond_2
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
