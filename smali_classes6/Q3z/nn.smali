.class public final LQ3z/nn;
.super Ljava/lang/Object;

# interfaces
.implements LQ3z/h;


# instance fields
.field private Bb:Z

.field private E:F

.field private F0:F

.field private FT:J

.field private H:Landroid/graphics/Paint;

.field private IB:F

.field private K:Z

.field private LV:F

.field private Q:F

.field private final R6:Landroid/graphics/RenderNode;

.field private T:I

.field private X:Landroid/graphics/Matrix;

.field private ah:J

.field private ak:Z

.field private final cD:LC/Nrb;

.field private cLW:F

.field private db:LC/MfS;

.field private f:Z

.field private final j:J

.field private jE:F

.field private l:F

.field private ojl:Z

.field private pM1:F

.field private q:J

.field private uKP:F

.field private w:J

.field private final x:LAt/xfY;

.field private x1:I


# direct methods
.method public constructor <init>(JLC/Nrb;LAt/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LQ3z/nn;->j:J

    iput-object p3, p0, LQ3z/nn;->cD:LC/Nrb;

    iput-object p4, p0, LQ3z/nn;->x:LAt/xfY;

    const-string p1, "graphicsLayer"

    invoke-static {p1}, LQ/vp;->hUw(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    sget-object p2, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p2}, Lh/Enc$xfY;->j()J

    move-result-wide p2

    iput-wide p2, p0, LQ3z/nn;->q:J

    const/4 p2, 0x0

    invoke-static {p1, p2}, LQ3z/Tn;->hUw(Landroid/graphics/RenderNode;Z)Z

    sget-object p2, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {p2}, LQ3z/A$xfY;->hUw()I

    move-result p3

    invoke-direct {p0, p1, p3}, LQ3z/nn;->l(Landroid/graphics/RenderNode;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LQ3z/nn;->uKP:F

    sget-object p3, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {p3}, LC/ibQ$xfY;->x1()I

    move-result p3

    iput p3, p0, LQ3z/nn;->T:I

    sget-object p3, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p3}, Lh/XSt$xfY;->j()J

    move-result-wide p3

    iput-wide p3, p0, LQ3z/nn;->w:J

    iput p1, p0, LQ3z/nn;->cLW:F

    iput p1, p0, LQ3z/nn;->pM1:F

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->hUw()J

    move-result-wide p3

    iput-wide p3, p0, LQ3z/nn;->FT:J

    invoke-virtual {p1}, LC/gR$xfY;->hUw()J

    move-result-wide p3

    iput-wide p3, p0, LQ3z/nn;->ah:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, LQ3z/nn;->Q:F

    invoke-virtual {p2}, LQ3z/A$xfY;->hUw()I

    move-result p1

    iput p1, p0, LQ3z/nn;->x1:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ3z/nn;->Bb:Z

    return-void
.end method

.method public synthetic constructor <init>(JLC/Nrb;LAt/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    new-instance p3, LC/Nrb;

    invoke-direct {p3}, LC/Nrb;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    new-instance p4, LAt/xfY;

    invoke-direct {p4}, LAt/xfY;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LQ3z/nn;-><init>(JLC/Nrb;LAt/xfY;)V

    return-void
.end method

.method private final IB()Z
    .locals 2

    invoke-virtual {p0}, LQ3z/nn;->d()I

    move-result v0

    sget-object v1, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v1}, LQ3z/A$xfY;->cD()I

    move-result v1

    invoke-static {v0, v1}, LQ3z/A;->R6(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LQ3z/nn;->LV()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LQ3z/nn;->MgY()LC/nk;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final K()V
    .locals 2

    invoke-direct {p0}, LQ3z/nn;->IB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    sget-object v1, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v1}, LQ3z/A$xfY;->cD()I

    move-result v1

    invoke-direct {p0, v0, v1}, LQ3z/nn;->l(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, LQ3z/nn;->d()I

    move-result v1

    invoke-direct {p0, v0, v1}, LQ3z/nn;->l(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method private final LV()Z
    .locals 2

    invoke-virtual {p0}, LQ3z/nn;->pM1()I

    move-result v0

    sget-object v1, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {v1}, LC/ibQ$xfY;->x1()I

    move-result v1

    invoke-static {v0, v1}, LC/ibQ;->Z5u(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LQ3z/nn;->R6()LC/MfS;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final cD()V
    .locals 4

    invoke-virtual {p0}, LQ3z/nn;->E()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LQ3z/nn;->ojl:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, LQ3z/nn;->E()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, LQ3z/nn;->ojl:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v2, p0, LQ3z/nn;->f:Z

    if-eq v0, v2, :cond_2

    iput-boolean v0, p0, LQ3z/nn;->f:Z

    iget-object v2, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v2, v0}, LQ3z/Tn;->hUw(Landroid/graphics/RenderNode;Z)Z

    :cond_2
    iget-boolean v0, p0, LQ3z/nn;->K:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, LQ3z/nn;->K:Z

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, v1}, LQ3z/Gc;->hUw(Landroid/graphics/RenderNode;Z)Z

    :cond_3
    return-void
.end method

.method private final l(Landroid/graphics/RenderNode;I)V
    .locals 3

    sget-object v0, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v0}, LQ3z/A$xfY;->cD()I

    move-result v1

    invoke-static {p2, v1}, LQ3z/A;->R6(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p2, p0, LQ3z/nn;->H:Landroid/graphics/Paint;

    invoke-static {p1, v2, p2}, LQ3z/Zv9;->hUw(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {p1, v2}, LQ3z/AWD;->hUw(Landroid/graphics/RenderNode;Z)Z

    return-void

    :cond_0
    invoke-virtual {v0}, LQ3z/A$xfY;->j()I

    move-result v0

    invoke-static {p2, v0}, LQ3z/A;->R6(II)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, LQ3z/nn;->H:Landroid/graphics/Paint;

    invoke-static {p1, v0, p2}, LQ3z/Zv9;->hUw(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {p1, v0}, LQ3z/AWD;->hUw(Landroid/graphics/RenderNode;Z)Z

    return-void

    :cond_1
    iget-object p2, p0, LQ3z/nn;->H:Landroid/graphics/Paint;

    invoke-static {p1, v0, p2}, LQ3z/Zv9;->hUw(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {p1, v2}, LQ3z/AWD;->hUw(Landroid/graphics/RenderNode;Z)Z

    return-void
.end method


# virtual methods
.method public AI(Z)V
    .locals 0

    iput-boolean p1, p0, LQ3z/nn;->Bb:Z

    return-void
.end method

.method public AM(LUaz/h;LUaz/hz8;LQ3z/CU;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0}, LQ/tqK;->hUw(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LQ3z/nn;->cD:LC/Nrb;

    invoke-virtual {v1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v2

    invoke-virtual {v2}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v3

    invoke-virtual {v3, v0}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v0

    iget-object v3, p0, LQ3z/nn;->x:LAt/xfY;

    invoke-virtual {v3}, LAt/xfY;->wH()LAt/h;

    move-result-object v3

    invoke-interface {v3, p1}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v3, p2}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v3, p3}, LAt/h;->db(LQ3z/CU;)V

    iget-wide p1, p0, LQ3z/nn;->q:J

    invoke-interface {v3, p1, p2}, LAt/h;->ojl(J)V

    invoke-interface {v3, v0}, LAt/h;->T(LC/nAU;)V

    iget-object p1, p0, LQ3z/nn;->x:LAt/xfY;

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object p1

    invoke-virtual {p1, v2}, LC/Uk;->ak(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {p1}, LQ/n;->hUw(Landroid/graphics/RenderNode;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ3z/nn;->AI(Z)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {p2}, LQ/n;->hUw(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public Bb(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->IB:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/x;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, LQ3z/nn;->ak:Z

    return v0
.end method

.method public F()F
    .locals 1

    iget v0, p0, LQ3z/nn;->pM1:F

    return v0
.end method

.method public F0()F
    .locals 1

    iget v0, p0, LQ3z/nn;->LV:F

    return v0
.end method

.method public FT()F
    .locals 1

    iget v0, p0, LQ3z/nn;->jE:F

    return v0
.end method

.method public GO(IIJ)V
    .locals 4

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int/2addr v1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p3

    long-to-int v2, v2

    add-int/2addr v2, p2

    invoke-static {v0, p1, p2, v1, v2}, LQ/PA;->hUw(Landroid/graphics/RenderNode;IIII)Z

    invoke-static {p3, p4}, LUaz/MY;->x(J)J

    move-result-wide p1

    iput-wide p1, p0, LQ3z/nn;->q:J

    return-void
.end method

.method public H(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->cLW:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/F;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public Hm()F
    .locals 1

    iget v0, p0, LQ3z/nn;->l:F

    return v0
.end method

.method public M(LC/nAU;)V
    .locals 1

    invoke-static {p1}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, LQ/Bt;->hUw(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public MgY()LC/nk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Q()F
    .locals 1

    iget v0, p0, LQ3z/nn;->Q:F

    return v0
.end method

.method public R()F
    .locals 1

    iget v0, p0, LQ3z/nn;->E:F

    return v0
.end method

.method public R6()LC/MfS;
    .locals 1

    iget-object v0, p0, LQ3z/nn;->db:LC/MfS;

    return-object v0
.end method

.method public T(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->LV:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/soy;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public X(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->Q:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/q;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public Yd()F
    .locals 1

    iget v0, p0, LQ3z/nn;->IB:F

    return v0
.end method

.method public ah()Z
    .locals 1

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0}, LQ3z/c;->hUw(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public ak(Z)V
    .locals 0

    iput-boolean p1, p0, LQ3z/nn;->ak:Z

    invoke-direct {p0}, LQ3z/nn;->cD()V

    return-void
.end method

.method public cLW()V
    .locals 1

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0}, LQ3z/D;->hUw(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, LQ3z/nn;->x1:I

    return v0
.end method

.method public db(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->pM1:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/cY;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, LQ3z/nn;->FT:J

    return-wide v0
.end method

.method public e0E(I)V
    .locals 0

    iput p1, p0, LQ3z/nn;->x1:I

    invoke-direct {p0}, LQ3z/nn;->K()V

    return-void
.end method

.method public f(J)V
    .locals 1

    iput-wide p1, p0, LQ3z/nn;->ah:J

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-static {v0, p1}, LQ3z/uZ5;->hUw(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public hUw()F
    .locals 1

    iget v0, p0, LQ3z/nn;->uKP:F

    return v0
.end method

.method public j(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->uKP:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/K;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public jE(J)V
    .locals 1

    iput-wide p1, p0, LQ3z/nn;->FT:J

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-static {v0, p1}, LQ3z/Ki;->hUw(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, LQ3z/nn;->ah:J

    return-wide v0
.end method

.method public ojl(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->F0:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/et;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public pM1()I
    .locals 1

    iget v0, p0, LQ3z/nn;->T:I

    return v0
.end method

.method public q(LC/nk;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, LQ3z/N5W;->hUw:LQ3z/N5W;

    iget-object v1, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1, p1}, LQ3z/N5W;->hUw(Landroid/graphics/RenderNode;LC/nk;)V

    :cond_0
    return-void
.end method

.method public rs(J)V
    .locals 4

    iput-wide p1, p0, LQ3z/nn;->w:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {p1}, LQ3z/m;->hUw(Landroid/graphics/RenderNode;)Z

    return-void

    :cond_0
    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, LQ3z/MY;->hUw(Landroid/graphics/RenderNode;F)Z

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0, p1}, LQ3z/hz8;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public t(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, LQ3z/Enc;->hUw(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LQ3z/nn;->ojl:Z

    invoke-direct {p0}, LQ3z/nn;->cD()V

    return-void
.end method

.method public uKP(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->jE:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/Y;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public w(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->l:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/Sq;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public w0()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, LQ3z/nn;->X:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LQ3z/nn;->X:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v1, v0}, LQ3z/qfV;->hUw(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public x(F)V
    .locals 1

    iput p1, p0, LQ3z/nn;->E:F

    iget-object v0, p0, LQ3z/nn;->R6:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/s;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public x1()F
    .locals 1

    iget v0, p0, LQ3z/nn;->cLW:F

    return v0
.end method

.method public z()F
    .locals 1

    iget v0, p0, LQ3z/nn;->F0:F

    return v0
.end method
