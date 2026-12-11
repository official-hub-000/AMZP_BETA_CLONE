.class public final Lmyobfuscated/sy/i;
.super Lmyobfuscated/sy/o;


# instance fields
.field public final b:Lmyobfuscated/sy/o;

.field public final c:Lcom/picsart/editor/camera/Camera;


# direct methods
.method public constructor <init>(Lmyobfuscated/sy/o;Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappingCamera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    iput-object p2, p0, Lmyobfuscated/sy/i;->c:Lcom/picsart/editor/camera/Camera;

    return-void
.end method


# virtual methods
.method public final B(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/i;->c:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/sy/o;->B(F)V

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method

.method public final M0(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/i;->c:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0, p1}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/sy/o;->M0(F)V

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method

.method public final N0(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/i;->c:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0, p1}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/sy/o;->N0(F)V

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v0}, Lmyobfuscated/sy/o;->d()F

    move-result v0

    return v0
.end method

.method public final e()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/i;->c:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v1}, Lmyobfuscated/sy/o;->e()F

    move-result v1

    mul-float/2addr v1, v0

    return v1
.end method

.method public final g()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/i;->c:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v1}, Lmyobfuscated/sy/o;->g()F

    move-result v1

    mul-float/2addr v1, v0

    return v1
.end method

.method public final j(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/sy/o;->j(F)V

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method

.method public final q()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v0}, Lmyobfuscated/sy/o;->q()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sy/i;->c:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1, v0}, Lcom/picsart/editor/camera/Camera;->U(F)F

    move-result v0

    return v0
.end method

.method public final u1()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v0}, Lmyobfuscated/sy/o;->u1()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sy/i;->c:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1, v0}, Lcom/picsart/editor/camera/Camera;->d0(F)F

    move-result v0

    return v0
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/i;->c:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/sy/o;->v(F)V

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method
