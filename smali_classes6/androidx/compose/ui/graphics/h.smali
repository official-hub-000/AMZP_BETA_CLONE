.class public final Landroidx/compose/ui/graphics/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/graphics/CU;


# instance fields
.field private E:F

.field private F:LUaz/hz8;

.field private H:F

.field private K:Z

.field private Q:F

.field private R:I

.field private T:F

.field private X:F

.field private ah:F

.field private ak:J

.field private cD:F

.field private cv:LUaz/h;

.field private d:LC/M3;

.field private db:J

.field private f:LC/NcE;

.field private j:I

.field private l:F

.field private q:F

.field private w:J

.field private x:F

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/h;->cD:F

    iput v0, p0, Landroidx/compose/ui/graphics/h;->x:F

    iput v0, p0, Landroidx/compose/ui/graphics/h;->q:F

    invoke-static {}, LC/IF;->hUw()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/graphics/h;->db:J

    invoke-static {}, LC/IF;->hUw()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/graphics/h;->w:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Landroidx/compose/ui/graphics/h;->Q:F

    sget-object v1, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/graphics/h;->ak:J

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/graphics/h;->f:LC/NcE;

    sget-object v1, Landroidx/compose/ui/graphics/xfY;->hUw:Landroidx/compose/ui/graphics/xfY$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/xfY$xfY;->hUw()I

    move-result v1

    iput v1, p0, Landroidx/compose/ui/graphics/h;->R:I

    sget-object v1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v1}, Lh/Enc$xfY;->hUw()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/graphics/h;->z:J

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, LUaz/V;->j(FFILjava/lang/Object;)LUaz/h;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/h;->cv:LUaz/h;

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    iput-object v0, p0, Landroidx/compose/ui/graphics/h;->F:LUaz/hz8;

    return-void
.end method


# virtual methods
.method public final AI()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/h;->X9x()LC/NcE;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/h;->cD()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/compose/ui/graphics/h;->F:LUaz/hz8;

    iget-object v4, p0, Landroidx/compose/ui/graphics/h;->cv:LUaz/h;

    invoke-interface {v0, v1, v2, v3, v4}, LC/NcE;->hUw(JLUaz/hz8;LUaz/h;)LC/M3;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/h;->d:LC/M3;

    return-void
.end method

.method public final AM(LUaz/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/h;->cv:LUaz/h;

    return-void
.end method

.method public Bb(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->T:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->T:F

    return-void
.end method

.method public final E()LUaz/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/h;->cv:LUaz/h;

    return-object v0
.end method

.method public F()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->x:F

    return v0
.end method

.method public F0()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->ah:F

    return v0
.end method

.method public FT()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->E:F

    return v0
.end method

.method public H(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->cD:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->cD:F

    return-void
.end method

.method public Hm()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->H:F

    return v0
.end method

.method public IB(I)V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/graphics/h;->R:I

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->R:I

    :cond_0
    return-void
.end method

.method public Jd()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->T:F

    return v0
.end method

.method public final K()LC/M3;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/h;->d:LC/M3;

    return-object v0
.end method

.method public final LV()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    return v0
.end method

.method public Q()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->Q:F

    return v0
.end method

.method public R()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->X:F

    return v0
.end method

.method public R6()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->q:F

    return v0
.end method

.method public ST5()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/h;->ak:J

    return-wide v0
.end method

.method public T(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->ah:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->ah:F

    return-void
.end method

.method public X(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->Q:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->Q:F

    return-void
.end method

.method public X9x()LC/NcE;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/h;->f:LC/NcE;

    return-object v0
.end method

.method public Z5u()LC/nk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ah()LUaz/hz8;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/h;->F:LUaz/hz8;

    return-object v0
.end method

.method public ak(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/h;->K:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/h;->K:Z

    :cond_0
    return-void
.end method

.method public cD()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/h;->z:J

    return-wide v0
.end method

.method public cLW()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/h;->db:J

    return-wide v0
.end method

.method public cv()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/h;->w:J

    return-wide v0
.end method

.method public final d()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->H(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->db(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->j(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->w(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->x(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->Bb(F)V

    invoke-static {}, LC/IF;->hUw()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/graphics/h;->jE(J)V

    invoke-static {}, LC/IF;->hUw()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/graphics/h;->f(J)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->ojl(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->uKP(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->T(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->X(F)V

    sget-object v0, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/h;->lU(J)V

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->h(LC/NcE;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/h;->ak(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/graphics/h;->q(LC/nk;)V

    sget-object v2, Landroidx/compose/ui/graphics/xfY;->hUw:Landroidx/compose/ui/graphics/xfY$xfY;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/xfY$xfY;->hUw()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/ui/graphics/h;->IB(I)V

    sget-object v2, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v2}, Lh/Enc$xfY;->hUw()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/graphics/h;->n(J)V

    iput-object v1, p0, Landroidx/compose/ui/graphics/h;->d:LC/M3;

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    return-void
.end method

.method public db(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->x:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->x:F

    return-void
.end method

.method public final e(LUaz/hz8;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/h;->F:LUaz/hz8;

    return-void
.end method

.method public f(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/h;->w:J

    invoke-static {v0, v1, p1, p2}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput-wide p1, p0, Landroidx/compose/ui/graphics/h;->w:J

    :cond_0
    return-void
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/h;->cv:LUaz/h;

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v0

    return v0
.end method

.method public h(LC/NcE;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/h;->f:LC/NcE;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput-object p1, p0, Landroidx/compose/ui/graphics/h;->f:LC/NcE;

    :cond_0
    return-void
.end method

.method public j(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->q:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->q:F

    return-void
.end method

.method public jE(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/h;->db:J

    invoke-static {v0, v1, p1, p2}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput-wide p1, p0, Landroidx/compose/ui/graphics/h;->db:J

    :cond_0
    return-void
.end method

.method public l()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->R:I

    return v0
.end method

.method public lU(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/h;->ak:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/V;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput-wide p1, p0, Landroidx/compose/ui/graphics/h;->ak:J

    :cond_0
    return-void
.end method

.method public n(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/h;->z:J

    return-void
.end method

.method public ojl(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->l:F

    return-void
.end method

.method public pM1()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/h;->K:Z

    return v0
.end method

.method public q(LC/nk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/compose/ui/graphics/h;->j:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/graphics/h;->j:I

    :cond_0
    return-void
.end method

.method public uKP(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->E:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->E:F

    return-void
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/h;->cv:LUaz/h;

    invoke-interface {v0}, LUaz/F;->v()F

    move-result v0

    return v0
.end method

.method public w(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->H:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->H:F

    return-void
.end method

.method public x(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->X:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Landroidx/compose/ui/graphics/h;->j:I

    iput p1, p0, Landroidx/compose/ui/graphics/h;->X:F

    return-void
.end method

.method public x1()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->cD:F

    return v0
.end method

.method public z()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/h;->l:F

    return v0
.end method
