.class final Landroidx/media3/exoplayer/source/Ki$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lr/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Lr/soy;

.field private final j:LaQP/Gc;


# direct methods
.method public constructor <init>(Lr/soy;LaQP/Gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->j:LaQP/Gc;

    return-void
.end method


# virtual methods
.method public E(JLjava/util/List;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0, p1, p2, p3}, Lr/soy;->E(JLjava/util/List;)I

    move-result p1

    return p1
.end method

.method public F0()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0}, Lr/soy;->F0()V

    return-void
.end method

.method public FT()Landroidx/media3/common/xfY;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->j:LaQP/Gc;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v1}, Lr/soy;->IB()I

    move-result v1

    invoke-virtual {v0, v1}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v0

    return-object v0
.end method

.method public H(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0, p1}, Lr/Tn;->H(I)I

    move-result p1

    return p1
.end method

.method public IB()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0}, Lr/soy;->IB()I

    move-result v0

    return v0
.end method

.method public R6()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0}, Lr/soy;->R6()I

    move-result v0

    return v0
.end method

.method public T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0}, Lr/soy;->T()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public X(JLS8/XSt;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0, p1, p2, p3, p4}, Lr/soy;->X(JLS8/XSt;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public ah()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0}, Lr/soy;->ah()I

    move-result v0

    return v0
.end method

.method public cD()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0}, Lr/soy;->cD()V

    return-void
.end method

.method public cLW()LaQP/Gc;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->j:LaQP/Gc;

    return-object v0
.end method

.method public db()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0}, Lr/soy;->db()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/source/Ki$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/source/Ki$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    iget-object v3, p1, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->j:LaQP/Gc;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/Ki$xfY;->j:LaQP/Gc;

    invoke-virtual {v1, p1}, LaQP/Gc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw(JJJLjava/util/List;[LS8/Zv9;)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lr/soy;->hUw(JJJLjava/util/List;[LS8/Zv9;)V

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->j:LaQP/Gc;

    invoke-virtual {v0}, LaQP/Gc;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public j(IJ)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0, p1, p2, p3}, Lr/soy;->j(IJ)Z

    move-result p1

    return p1
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0}, Lr/soy;->l()V

    return-void
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0}, Lr/Tn;->length()I

    move-result v0

    return v0
.end method

.method public ojl(IJ)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0, p1, p2, p3}, Lr/soy;->ojl(IJ)Z

    move-result p1

    return p1
.end method

.method public pM1(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0, p1}, Lr/soy;->pM1(Z)V

    return-void
.end method

.method public q(I)Landroidx/media3/common/xfY;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->j:LaQP/Gc;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v1, p1}, Lr/Tn;->H(I)I

    move-result p1

    invoke-virtual {v0, p1}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object p1

    return-object p1
.end method

.method public uKP(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0, p1}, Lr/soy;->uKP(F)V

    return-void
.end method

.method public w(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    invoke-interface {v0, p1}, Lr/Tn;->w(I)I

    move-result p1

    return p1
.end method

.method public x(Landroidx/media3/common/xfY;)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->hUw:Lr/soy;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ki$xfY;->j:LaQP/Gc;

    invoke-virtual {v1, p1}, LaQP/Gc;->j(Landroidx/media3/common/xfY;)I

    move-result p1

    invoke-interface {v0, p1}, Lr/Tn;->w(I)I

    move-result p1

    return p1
.end method
