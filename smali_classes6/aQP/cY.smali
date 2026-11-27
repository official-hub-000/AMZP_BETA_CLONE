.class public abstract LaQP/cY;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/soy;


# instance fields
.field protected final hUw:LaQP/Tn$CU;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LaQP/Tn$CU;

    invoke-direct {v0}, LaQP/Tn$CU;-><init>()V

    iput-object v0, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    return-void
.end method

.method private C(I)V
    .locals 6

    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, LaQP/cY;->r8t(IJIZ)V

    return-void
.end method

.method private Zk(JI)V
    .locals 4

    invoke-interface {p0}, LaQP/soy;->getCurrentPosition()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-interface {p0}, LaQP/soy;->getDuration()J

    move-result-wide p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-direct {p0, p1, p2, p3}, LaQP/cY;->h(JI)V

    return-void
.end method

.method private b9Y(I)V
    .locals 2

    invoke-virtual {p0}, LaQP/cY;->jgN()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, LaQP/cY;->i6(I)V

    return-void

    :cond_0
    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LaQP/cY;->C(I)V

    return-void

    :cond_1
    invoke-direct {p0, v0, p1}, LaQP/cY;->hP(II)V

    return-void
.end method

.method private h(JI)V
    .locals 6

    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LaQP/cY;->r8t(IJIZ)V

    return-void
.end method

.method private hP(II)V
    .locals 6

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, LaQP/cY;->r8t(IJIZ)V

    return-void
.end method

.method private i6(I)V
    .locals 6

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, LaQP/cY;->r8t(IJIZ)V

    return-void
.end method

.method private iVU()I
    .locals 2

    invoke-interface {p0}, LaQP/soy;->Yd()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private tEh(I)V
    .locals 2

    invoke-virtual {p0}, LaQP/cY;->za()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, LaQP/cY;->i6(I)V

    return-void

    :cond_0
    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LaQP/cY;->C(I)V

    return-void

    :cond_1
    invoke-direct {p0, v0, p1}, LaQP/cY;->hP(II)V

    return-void
.end method


# virtual methods
.method public final AI(LaQP/MY;)V
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    invoke-virtual {p0, p1}, LaQP/cY;->Z(Ljava/util/List;)V

    return-void
.end method

.method public final AM()Z
    .locals 2

    invoke-virtual {p0}, LaQP/cY;->za()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Bb()V
    .locals 2

    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    const/16 v1, 0x9

    if-nez v0, :cond_3

    invoke-interface {p0}, LaQP/soy;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LaQP/cY;->FT()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LaQP/cY;->b9Y(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, LaQP/cY;->zm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LaQP/cY;->LV()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v0

    invoke-direct {p0, v0, v1}, LaQP/cY;->hP(II)V

    return-void

    :cond_2
    invoke-direct {p0, v1}, LaQP/cY;->i6(I)V

    return-void

    :cond_3
    :goto_0
    invoke-direct {p0, v1}, LaQP/cY;->i6(I)V

    return-void
.end method

.method public final D1()V
    .locals 3

    invoke-interface {p0}, LaQP/soy;->n()J

    move-result-wide v0

    const/16 v2, 0xc

    invoke-direct {p0, v0, v1, v2}, LaQP/cY;->Zk(JI)V

    return-void
.end method

.method public final F()J
    .locals 3

    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    iget-object v2, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v0, v1, v2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn$CU;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final FT()Z
    .locals 2

    invoke-virtual {p0}, LaQP/cY;->jgN()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LV()Z
    .locals 3

    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    iget-object v2, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v0, v1, v2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    iget-boolean v0, v0, LaQP/Tn$CU;->ojl:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R(IJ)V
    .locals 6

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, LaQP/cY;->r8t(IJIZ)V

    return-void
.end method

.method public final T()V
    .locals 2

    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LaQP/cY;->hP(II)V

    return-void
.end method

.method public final XA()V
    .locals 3

    invoke-interface {p0}, LaQP/soy;->ToE()J

    move-result-wide v0

    neg-long v0, v0

    const/16 v2, 0xb

    invoke-direct {p0, v0, v1, v2}, LaQP/cY;->Zk(JI)V

    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LaQP/soy;->db(Ljava/util/List;Z)V

    return-void
.end method

.method public final Zq()Z
    .locals 3

    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    iget-object v2, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v0, v1, v2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    iget-boolean v0, v0, LaQP/Tn$CU;->X:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cD()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LaQP/soy;->E(Z)V

    return-void
.end method

.method public final e(J)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, LaQP/cY;->h(JI)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    invoke-interface {p0}, LaQP/soy;->q()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LaQP/soy;->Hm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LaQP/soy;->Q()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final jE(I)Z
    .locals 1

    invoke-interface {p0}, LaQP/soy;->X9x()LaQP/soy$A;

    move-result-object v0

    invoke-virtual {v0, p1}, LaQP/soy$A;->j(I)Z

    move-result p1

    return p1
.end method

.method public final jgN()I
    .locals 4

    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    invoke-direct {p0}, LaQP/cY;->iVU()I

    move-result v2

    invoke-interface {p0}, LaQP/soy;->oiZ()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, LaQP/Tn;->R6(IIZ)I

    move-result v0

    return v0
.end method

.method public final pM1()V
    .locals 6

    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_4

    invoke-interface {p0}, LaQP/soy;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LaQP/cY;->AM()Z

    move-result v0

    invoke-virtual {p0}, LaQP/cY;->zm()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LaQP/cY;->Zq()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LaQP/cY;->tEh(I)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, LaQP/cY;->i6(I)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {p0}, LaQP/soy;->getCurrentPosition()J

    move-result-wide v2

    invoke-interface {p0}, LaQP/soy;->cv()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    invoke-direct {p0, v1}, LaQP/cY;->tEh(I)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v1}, LaQP/cY;->h(JI)V

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0, v1}, LaQP/cY;->i6(I)V

    return-void
.end method

.method public final pause()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LaQP/soy;->E(Z)V

    return-void
.end method

.method protected abstract r8t(IJIZ)V
.end method

.method public final uKP()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-interface {p0, v0, v1}, LaQP/soy;->cLW(II)V

    return-void
.end method

.method public final za()I
    .locals 4

    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    invoke-direct {p0}, LaQP/cY;->iVU()I

    move-result v2

    invoke-interface {p0}, LaQP/soy;->oiZ()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, LaQP/Tn;->db(IIZ)I

    move-result v0

    return v0
.end method

.method public final zm()Z
    .locals 3

    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, LaQP/soy;->t()I

    move-result v1

    iget-object v2, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v0, v1, v2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn$CU;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
