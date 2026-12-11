.class public final Lcom/picsart/masker/tools/MaskBrushTool;
.super Lcom/picsart/masker/tools/MaskTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/tools/MaskBrushTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/masker/tools/MaskBrushTool;",
        "Lcom/picsart/masker/tools/MaskTool;",
        "CREATOR",
        "_editor_masker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/masker/tools/MaskBrushTool$CREATOR;


# instance fields
.field public c:F

.field public d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/PointF;

.field public i:F

.field public j:F

.field public final k:Landroid/graphics/RectF;

.field public final l:[F

.field public m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Matrix;

.field public o:Lmyobfuscated/Qk0/a;

.field public p:Lmyobfuscated/Qk0/a;

.field public q:Lmyobfuscated/bM/o;

.field public r:Lmyobfuscated/al0/v;

.field public s:Z

.field public t:Lcom/picsart/editor/ui/Magnifier;

.field public u:F

.field public v:F

.field public w:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/masker/tools/MaskBrushTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/masker/tools/MaskBrushTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/tools/MaskBrushTool;->CREATOR:Lcom/picsart/masker/tools/MaskBrushTool$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/MaskTool;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->k:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->l:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->m:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/masker/tools/MaskBrushTool;->b0(F)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/masker/tools/MaskBrushTool;->Q(F)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->P(F)V

    invoke-virtual {p0}, Lcom/picsart/masker/tools/MaskBrushTool;->M()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/masker/MaskEditor;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/MaskTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->g:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->h:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->k:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->l:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->m:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/picsart/masker/tools/MaskBrushTool;->M()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/picsart/masker/tools/MaskTool$Mode;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    invoke-virtual {p0}, Lcom/picsart/masker/tools/MaskBrushTool;->l0()V

    return-void
.end method

.method public final D()F
    .locals 1

    iget v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->w:F

    return v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->v:F

    return v0
.end method

.method public final F()F
    .locals 1

    iget v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->u:F

    return v0
.end method

.method public final H()F
    .locals 3

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->c:F

    iget v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->d:F

    iget v2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->u:F

    invoke-static {v0, v1, v2}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v0

    return v0
.end method

.method public final M()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->c:F

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->d:F

    invoke-virtual {p0}, Lcom/picsart/masker/tools/MaskBrushTool;->l0()V

    return-void
.end method

.method public final P(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->w:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->j0(Z)V

    return-void
.end method

.method public final Q(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->v:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->j0(Z)V

    return-void
.end method

.method public final b(FFFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b0(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->u:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->j0(Z)V

    return-void
.end method

.method public final d(FFFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(FF)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->o:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->h:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->l:[F

    const/4 v3, 0x0

    aput v1, v2, v3

    iget v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    aput v1, v2, v4

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v2, v3

    aget v2, v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/picsart/masker/tools/MaskBrushTool;->g:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->t:Lcom/picsart/editor/ui/Magnifier;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/ui/Magnifier;->c()V

    :cond_1
    iget-object v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->t:Lcom/picsart/editor/ui/Magnifier;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lcom/picsart/editor/ui/Magnifier;->b(FF)V

    :cond_2
    iget p1, v0, Landroid/graphics/PointF;->x:F

    iput p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->i:F

    iget p1, v0, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->j:F

    return-void
.end method

.method public final f0(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->p:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final g(FF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->r:Lmyobfuscated/al0/v;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->q:Lmyobfuscated/bM/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/bM/o;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/masker/tools/MaskBrushTool;->H()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final h0(Lmyobfuscated/OY/M;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->o:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final i(FF)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->h:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->l:[F

    const/4 v3, 0x0

    aput v1, v2, v3

    iget v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    aput v1, v2, v4

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v2, v3

    aget v2, v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->g:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v5, p0, Lcom/picsart/masker/tools/MaskBrushTool;->i:F

    add-float/2addr v2, v5

    div-float/2addr v2, v4

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget v6, p0, Lcom/picsart/masker/tools/MaskBrushTool;->j:F

    add-float/2addr v5, v6

    div-float/2addr v5, v4

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->i:F

    iget v5, p0, Lcom/picsart/masker/tools/MaskBrushTool;->j:F

    iget v6, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v2

    div-float/2addr v6, v4

    iget v7, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v5

    div-float/2addr v7, v4

    invoke-virtual {v1, v2, v5, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->t:Lcom/picsart/editor/ui/Magnifier;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p2}, Lcom/picsart/editor/ui/Magnifier;->b(FF)V

    :cond_1
    iget p1, v0, Landroid/graphics/PointF;->x:F

    iput p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->i:F

    iget p1, v0, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->j:F

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/picsart/masker/MaskEditor;->f:Landroid/graphics/Canvas;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1, v3}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    :cond_3
    return-void
.end method

.method public final j(FF)V
    .locals 3

    const/4 p1, 0x1

    iget-object p2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->g:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->k:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->w:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    neg-float p1, v1

    invoke-virtual {v0, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-ne v1, v2, :cond_0

    const-string v1, "brush"

    goto :goto_0

    :cond_0
    const-string v1, "eraser"

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/picsart/masker/MaskEditor;->b(Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->t:Lcom/picsart/editor/ui/Magnifier;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->p:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final j0(Z)V
    .locals 4

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskBrushTool;->m:Landroid/graphics/Matrix;

    invoke-static {v0}, Lmyobfuscated/fB/b;->e(Landroid/graphics/Matrix;)F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/masker/tools/MaskBrushTool;->H()F

    move-result v1

    div-float/2addr v1, v0

    const/16 v0, 0xff

    int-to-float v0, v0

    iget v2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->v:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, Lcom/picsart/masker/tools/MaskBrushTool;->f:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->w:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    mul-float/2addr p1, v1

    const/high16 v1, 0x43000000    # 128.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v1, p0, Lcom/picsart/masker/tools/MaskBrushTool;->w:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, p1, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1
    return-void
.end method

.method public final l0()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/masker/tools/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->e:Landroid/graphics/Paint;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/masker/tools/MaskTool;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->u:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->v:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/masker/tools/MaskBrushTool;->w:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
