.class public final Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/Rz/b;
.implements Lmyobfuscated/qy/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u00010J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0008J\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010%\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\r\"\u0004\u0008$\u0010\u0010R\"\u0010)\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010\r\"\u0004\u0008(\u0010\u0010R\u001a\u0010/\u001a\u00020*8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;",
        "Landroid/view/View;",
        "Lmyobfuscated/Rz/b;",
        "Lmyobfuscated/qy/d;",
        "",
        "disableViewTransform",
        "Lmyobfuscated/Ck0/w;",
        "setDisableViewTransform",
        "(Z)V",
        "drawActiveElements",
        "setDrawActiveElements",
        "",
        "getAspectRatio",
        "()F",
        "ratio",
        "setAspectRatio",
        "(F)V",
        "getControlView",
        "()Landroid/view/View;",
        "",
        "layerType",
        "setLayerType",
        "(I)V",
        "getLayerTypeInfo",
        "()I",
        "Lcom/picsart/editor/camera/Camera;",
        "i",
        "Lcom/picsart/editor/camera/Camera;",
        "getCamera",
        "()Lcom/picsart/editor/camera/Camera;",
        "setCamera",
        "(Lcom/picsart/editor/camera/Camera;)V",
        "camera",
        "j",
        "F",
        "getCanvasWidth",
        "setCanvasWidth",
        "canvasWidth",
        "k",
        "getCanvasHeight",
        "setCanvasHeight",
        "canvasHeight",
        "Landroid/util/Size;",
        "l",
        "Landroid/util/Size;",
        "getResultSize",
        "()Landroid/util/Size;",
        "resultSize",
        "SavedState",
        "_editor_addobjects_ui_compileReleaseKotlin"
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
.field public static final synthetic m:I


# instance fields
.field public a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public c:Lmyobfuscated/hB/n;

.field public d:F

.field public e:Lmyobfuscated/Qk0/c;

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:Lcom/picsart/editor/camera/Camera;

.field public j:F

.field public k:F

.field public final l:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->b:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->d:F

    new-instance p1, Lmyobfuscated/H20/j;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lmyobfuscated/H20/j;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->e:Lmyobfuscated/Qk0/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h:Ljava/util/ArrayList;

    new-instance v0, Lcom/picsart/editor/camera/DefaultCamera;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/camera/DefaultCamera;-><init>(FFFFFI)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->f(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->j:F

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->k:F

    new-instance p1, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->getCanvasWidth()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->getCanvasHeight()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p1, p2, v0}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->l:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final bridge a()V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 5

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->f(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v3

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->b:Landroid/graphics/RectF;

    invoke-virtual {v4, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1, v2, v3, v1}, Lcom/picsart/editor/camera/Camera;->L(FFF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h()V

    return-void
.end method

.method public final c(Lmyobfuscated/Rz/a;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    if-eq v1, p1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Rz/a;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lcom/picsart/editor/geometry/shape/Polygon;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->c:Lmyobfuscated/hB/n;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v5}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result v5

    int-to-float v2, v2

    sub-float/2addr v5, v2

    int-to-float v1, v1

    sub-float/2addr v5, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result v1

    int-to-float v2, v4

    sub-float/2addr v1, v2

    int-to-float v2, v3

    sub-float/2addr v1, v2

    new-instance v2, Lmyobfuscated/Kj0/h;

    invoke-direct {v2, p1}, Lmyobfuscated/Kj0/h;-><init>(Lmyobfuscated/hB/r;)V

    new-instance p1, Lmyobfuscated/Kj0/h;

    invoke-direct {p1, v0}, Lmyobfuscated/Kj0/h;-><init>(Lmyobfuscated/hB/r;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/Kj0/h;->q(Lmyobfuscated/Kj0/h;)V

    invoke-virtual {v2}, Lmyobfuscated/Kj0/h;->l()Lcom/picsart/editor/geometry/shape/Rectangle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/editor/geometry/shape/Rectangle;->getWidth()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1}, Lcom/picsart/editor/geometry/shape/Rectangle;->getHeight()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v2

    invoke-virtual {p1}, Lcom/picsart/editor/geometry/shape/Rectangle;->getWidth()D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v2, v0

    invoke-virtual {p1}, Lcom/picsart/editor/geometry/shape/Rectangle;->getHeight()D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v0, v3

    div-float v2, v5, v2

    div-float v0, v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getCenterX()D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, v0

    div-float/2addr v5, v3

    invoke-virtual {p0, v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->g(FF)F

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getCenterY()D

    move-result-wide v4

    double-to-float p1, v4

    div-float/2addr v1, v3

    invoke-virtual {p0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->g(FF)F

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1, v2, p1}, Lcom/picsart/editor/camera/Camera;->z(FF)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1, v0}, Lcom/picsart/editor/camera/Camera;->c0(F)V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final f(Landroid/graphics/RectF;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->d:F

    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v0, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {p1, v2, v0}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-virtual {p1, v3, v3}, Landroid/graphics/RectF;->offsetTo(FF)V

    new-instance v0, Lmyobfuscated/hB/n;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/hB/n;-><init>(FF)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->c:Lmyobfuscated/hB/n;

    return-void
.end method

.method public final g(FF)F
    .locals 5

    sub-float v0, p1, p2

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x2

    if-gez v0, :cond_0

    add-float v3, p1, p2

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    :goto_0
    int-to-float p2, v2

    div-float/2addr p1, p2

    return p1

    :cond_0
    const/16 v3, 0x14

    if-gez v0, :cond_2

    int-to-float p1, v3

    sub-float p1, p2, p1

    add-float/2addr p2, p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    add-float v0, p1, p2

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    sub-float/2addr p1, p2

    int-to-float v0, v3

    add-float/2addr p1, v0

    sub-float p2, p1, p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->d:F

    return v0
.end method

.method public final getCamera()Lcom/picsart/editor/camera/Camera;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    return-object v0
.end method

.method public getCanvasHeight()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->k:F

    return v0
.end method

.method public getCanvasWidth()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->j:F

    return v0
.end method

.method public getControlView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getLayerTypeInfo()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    return v0
.end method

.method public getResultSize()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->l:Landroid/util/Size;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Lmyobfuscated/Rz/a;->q(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->d:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->d:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->f(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v3

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->b:Landroid/graphics/RectF;

    invoke-virtual {v4, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1, v2, v3, v1}, Lcom/picsart/editor/camera/Camera;->L(FFF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->j()V

    return-void
.end method

.method public final j()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->f(Landroid/graphics/RectF;)V

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v6, v0, v1}, Lcom/picsart/editor/camera/Camera;->J(FF)V

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v2, v2

    int-to-float v4, v4

    int-to-float v3, v3

    sub-float/2addr v0, v3

    int-to-float v3, v5

    sub-float/2addr v1, v3

    invoke-direct {v6, v2, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    sget-object v2, Lcom/picsart/editor/camera/CameraScaleToFit;->CENTER:Lcom/picsart/editor/camera/CameraScaleToFit;

    invoke-interface {v0, v1, v6, v2}, Lcom/picsart/editor/camera/Camera;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0, v1}, Lcom/picsart/editor/camera/Camera;->e0(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    move v1, v2

    :cond_0
    invoke-interface {v0, v1}, Lcom/picsart/editor/camera/Camera;->c0(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0, p1}, Lcom/picsart/editor/camera/Camera;->a0(Landroid/graphics/Canvas;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rz/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, v4}, Lmyobfuscated/Rz/a;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/Rz/a;->f(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;

    iget-object v0, p1, Lcom/picsart/studio/util/UserSavedState;->a:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->c:F

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->d:F

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v1, v2}, Lmyobfuscated/Rz/a;->s(Lcom/picsart/editor/camera/Camera;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->d:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->j()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;-><init>(Landroid/os/Parcelable;Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;)V

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->j()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->e:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    :goto_0
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/Rz/a;->n(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    :goto_2
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/Rz/a;->o(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_3
    const/4 p1, 0x1

    return p1

    :cond_4
    if-gez v2, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    goto :goto_2

    :cond_6
    :goto_4
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->f:Z

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_7
    :goto_5
    const/4 p1, 0x0

    return p1
.end method

.method public final setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->d:F

    return-void
.end method

.method public final setCamera(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    return-void
.end method

.method public setCanvasHeight(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->k:F

    return-void
.end method

.method public setCanvasWidth(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->j:F

    return-void
.end method

.method public bridge setColorSelectListener(Lmyobfuscated/zW/b;)V
    .locals 0

    return-void
.end method

.method public final setDisableViewTransform(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->f:Z

    return-void
.end method

.method public final setDrawActiveElements(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge setEyeDropperActive(Z)V
    .locals 0

    return-void
.end method

.method public setLayerType(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
