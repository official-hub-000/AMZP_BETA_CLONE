.class public final synthetic Lmyobfuscated/EF/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/EF/c;

.field public final synthetic b:Landroid/graphics/Matrix;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:[I

.field public final synthetic f:[F

.field public final synthetic g:Landroid/graphics/Paint;

.field public final synthetic h:Landroid/graphics/Paint;

.field public final synthetic i:Z

.field public final synthetic j:Landroid/graphics/Path;

.field public final synthetic k:Landroid/graphics/Path;

.field public final synthetic l:Landroid/graphics/Paint;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/EF/c;Landroid/graphics/Matrix;FF[I[FLandroid/graphics/Paint;Landroid/graphics/Paint;ZLandroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EF/b;->a:Lmyobfuscated/EF/c;

    iput-object p2, p0, Lmyobfuscated/EF/b;->b:Landroid/graphics/Matrix;

    iput p3, p0, Lmyobfuscated/EF/b;->c:F

    iput p4, p0, Lmyobfuscated/EF/b;->d:F

    iput-object p5, p0, Lmyobfuscated/EF/b;->e:[I

    iput-object p6, p0, Lmyobfuscated/EF/b;->f:[F

    iput-object p7, p0, Lmyobfuscated/EF/b;->g:Landroid/graphics/Paint;

    iput-object p8, p0, Lmyobfuscated/EF/b;->h:Landroid/graphics/Paint;

    iput-boolean p9, p0, Lmyobfuscated/EF/b;->i:Z

    iput-object p10, p0, Lmyobfuscated/EF/b;->j:Landroid/graphics/Path;

    iput-object p11, p0, Lmyobfuscated/EF/b;->k:Landroid/graphics/Path;

    iput-object p12, p0, Lmyobfuscated/EF/b;->l:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmyobfuscated/t0/c;

    const-string v0, "$this$onDrawWithContent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/J0/x;

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->a()V

    iget-object v0, p0, Lmyobfuscated/EF/b;->a:Lmyobfuscated/EF/c;

    iget-object v1, v0, Lmyobfuscated/EF/c;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1}, Lmyobfuscated/Y/g0;->o()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/EF/c;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Lmyobfuscated/Y/g0;->o()F

    move-result v0

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/EF/b;->b:Landroid/graphics/Matrix;

    iget v3, p0, Lmyobfuscated/EF/b;->c:F

    iget v4, p0, Lmyobfuscated/EF/b;->d:F

    invoke-virtual {v2, v0, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    new-instance v0, Landroid/graphics/SweepGradient;

    iget-object v5, p0, Lmyobfuscated/EF/b;->e:[I

    iget-object v6, p0, Lmyobfuscated/EF/b;->f:[F

    invoke-direct {v0, v3, v4, v5, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lmyobfuscated/EF/b;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lmyobfuscated/EF/b;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    const/4 v5, 0x0

    const/16 v6, 0xff

    invoke-static {v0, v5, v6}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    float-to-int v0, v1

    invoke-static {v0, v5, v6}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object p1, p1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-boolean v0, p0, Lmyobfuscated/EF/b;->i:Z

    iget-object v1, p0, Lmyobfuscated/EF/b;->j:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lmyobfuscated/EF/b;->k:Landroid/graphics/Path;

    iget-object v4, p0, Lmyobfuscated/EF/b;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
