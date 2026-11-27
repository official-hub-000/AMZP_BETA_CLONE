.class public final Landroidx/compose/ui/platform/L4F;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/i2;


# instance fields
.field private cD:I

.field private final hUw:Landroidx/compose/ui/platform/AndroidComposeView;

.field private final j:Landroid/graphics/RenderNode;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/L4F;->hUw:Landroidx/compose/ui/platform/AndroidComposeView;

    const-string p1, "Compose"

    invoke-static {p1}, LQ/vp;->hUw(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    sget-object p1, Landroidx/compose/ui/graphics/xfY;->hUw:Landroidx/compose/ui/graphics/xfY$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/xfY$xfY;->hUw()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/platform/L4F;->cD:I

    return-void
.end method


# virtual methods
.method public Bb()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/dQl;->hUw(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public E(IIII)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1, p2, p3, p4}, LQ/PA;->hUw(Landroid/graphics/RenderNode;IIII)Z

    move-result p1

    return p1
.end method

.method public F0(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/T;->hUw(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public FT(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/x;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public H(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/F;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public Hm(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/uZ5;->hUw(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public IB(I)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    sget-object v1, Landroidx/compose/ui/graphics/xfY;->hUw:Landroidx/compose/ui/graphics/xfY$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/xfY$xfY;->cD()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {v0, v4, v3}, LQ3z/Zv9;->hUw(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {v0, v4}, LQ3z/AWD;->hUw(Landroid/graphics/RenderNode;Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/xfY$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v2, v3}, LQ3z/Zv9;->hUw(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {v0, v2}, LQ3z/AWD;->hUw(Landroid/graphics/RenderNode;Z)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v2, v3}, LQ3z/Zv9;->hUw(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {v0, v4}, LQ3z/AWD;->hUw(Landroid/graphics/RenderNode;Z)Z

    :goto_0
    iput p1, p0, Landroidx/compose/ui/platform/L4F;->cD:I

    return-void
.end method

.method public Jd(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/Enc;->hUw(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)Z

    return-void
.end method

.method public K(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/qfV;->hUw(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public LV()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/eHL;->hUw(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public Q(LC/Nrb;LC/eHL;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, LQ/tqK;->hUw(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-virtual {p1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v1

    invoke-virtual {v1}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {p1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v2

    invoke-virtual {v2, v0}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {v0}, LC/nAU;->R6()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, p2, v4, v2, v3}, LC/nAU;->H(LC/nAU;LC/eHL;IILjava/lang/Object;)V

    :cond_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface {v0}, LC/nAU;->hUw()V

    :cond_1
    invoke-virtual {p1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object p1

    invoke-virtual {p1, v1}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {p1}, LQ/n;->hUw(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public R(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/Ki;->hUw(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public R6()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/L;->hUw(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public T(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/soy;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public X(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/q;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public X9x(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/Gc;->hUw(Landroid/graphics/RenderNode;Z)Z

    return-void
.end method

.method public Z5u(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/hz8;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public ah()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, LQ3z/c;->hUw(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public ak()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/vQX;->hUw(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public cD()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/M3;->hUw(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public cLW()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, LQ3z/D;->hUw(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public db(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/cY;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public f(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/AWD;->hUw(Landroid/graphics/RenderNode;Z)Z

    move-result p1

    return p1
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/p5;->hUw(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/Xr;->hUw(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public hUw()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/Aw;->hUw(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public j(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/K;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public jE()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/r7;->hUw(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public l(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/Tn;->hUw(Landroid/graphics/RenderNode;Z)Z

    return-void
.end method

.method public nvG(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/MY;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public ojl(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/et;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public pM1(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, LQ/Bt;->hUw(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public q(LC/nk;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/fR;->hUw:Landroidx/compose/ui/platform/fR;

    iget-object v1, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/fR;->hUw(Landroid/graphics/RenderNode;LC/nk;)V

    :cond_0
    return-void
.end method

.method public uKP(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/Y;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public w(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/Sq;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public x(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LQ3z/s;->hUw(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public x1(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/a;->hUw(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public z()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/L4F;->j:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/I;->hUw(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method
