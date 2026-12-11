.class public final Lmyobfuscated/Dz/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Matrix;

.field public d:F

.field public e:F

.field public f:F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:F

.field public final k:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Ljava/lang/String;)V
    .locals 2

    const-string v0, "srcTransform"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstTransform"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dz/b;->c:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/Dz/b;->g:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/Dz/b;->h:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/Dz/b;->i:[F

    iput-object p4, p0, Lmyobfuscated/Dz/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Dz/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/Dz/b;->e:F

    iput p1, p0, Lmyobfuscated/Dz/b;->f:F

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/Dz/b;->j:F

    iput p1, p0, Lmyobfuscated/Dz/b;->k:F

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/base/transition/TransitionEntity;)V
    .locals 4

    const-string v0, "transitionEntity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dz/b;->c:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/Dz/b;->g:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/Dz/b;->h:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/Dz/b;->i:[F

    iget-object v2, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->c:Ljava/lang/String;

    iput-object v2, p0, Lmyobfuscated/Dz/b;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->a:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lmyobfuscated/Dz/b;->b:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->d:Landroid/graphics/Matrix;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    :cond_0
    iget-object v3, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->e:Landroid/graphics/Matrix;

    if-nez v3, :cond_1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget v0, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->f:F

    iget v1, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->g:F

    iput v0, p0, Lmyobfuscated/Dz/b;->e:F

    iput v1, p0, Lmyobfuscated/Dz/b;->f:F

    iget v0, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->h:F

    iput v0, p0, Lmyobfuscated/Dz/b;->j:F

    iget p1, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->i:F

    add-float/2addr v0, p1

    iput v0, p0, Lmyobfuscated/Dz/b;->k:F

    return-void
.end method
