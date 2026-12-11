.class public final Lcom/picsart/editor/camera/DefaultCamera;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Lz/b;
.implements Lcom/picsart/editor/camera/Camera;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/camera/DefaultCamera$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/editor/camera/DefaultCamera;",
        "Lmyobfuscated/Lz/b;",
        "Lcom/picsart/editor/camera/Camera;",
        "CREATOR",
        "_editor_camera_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/editor/camera/DefaultCamera$CREATOR;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:Lmyobfuscated/Dl0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/editor/camera/DefaultCamera$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/camera/DefaultCamera$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/camera/DefaultCamera;->CREATOR:Lcom/picsart/editor/camera/DefaultCamera$CREATOR;

    return-void
.end method

.method public constructor <init>(FFFFFI)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p5, v1

    :cond_4
    new-instance p6, Lmyobfuscated/Dl0/v;

    const/4 v0, 0x2

    invoke-direct {p6, v0}, Lmyobfuscated/Dl0/v;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    iput p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    iput p3, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    iput p4, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    iput p5, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iput-object p6, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/camera/DefaultCamera;->J(FF)V

    iget p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/camera/DefaultCamera;->z(FF)V

    iget p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    invoke-virtual {p0, p1}, Lcom/picsart/editor/camera/DefaultCamera;->c0(F)V

    return-void
.end method


# virtual methods
.method public final I0(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p1}, Lcom/picsart/editor/camera/DefaultCamera;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final J(FF)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    iput p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    iget-object p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    iget-object p1, p1, Lmyobfuscated/Dl0/v;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Lz/a;

    invoke-interface {p2}, Lmyobfuscated/Lz/a;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K(FFFLandroid/view/View;Lmyobfuscated/Qf0/j;)V
    .locals 12

    const-string v0, "view"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float/2addr v0, v4

    iget v5, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    mul-float/2addr v5, v2

    sub-float v5, v0, v5

    iget v6, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    div-float/2addr v6, v4

    iget v4, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    mul-float/2addr v4, v2

    sub-float v4, v6, v4

    mul-float v7, p3, p1

    sub-float/2addr v0, v7

    mul-float v7, p3, p2

    sub-float v7, v6, v7

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v10, 0x12c

    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move v6, v4

    move v4, v5

    move v5, v0

    new-instance v0, Lmyobfuscated/Lz/c;

    move-object v1, p0

    move v3, p3

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Lz/c;-><init>(Lcom/picsart/editor/camera/DefaultCamera;FFFFFFLandroid/view/View;)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/Lz/d;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Lz/d;-><init>(Landroid/animation/Animator$AnimatorListener;Lcom/picsart/editor/camera/DefaultCamera;FFF)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final L(FFF)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/camera/DefaultCamera;->N0(F)V

    invoke-virtual {p0, p2}, Lcom/picsart/editor/camera/DefaultCamera;->M0(F)V

    invoke-virtual {p0, p3}, Lcom/picsart/editor/camera/DefaultCamera;->c0(F)V

    return-void
.end method

.method public final M0(F)V
    .locals 2

    iput p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    iget-object v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    iget v1, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Dl0/v;->j(FF)V

    return-void
.end method

.method public final N0(F)V
    .locals 2

    iput p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    iget-object v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    iget v1, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Dl0/v;->j(FF)V

    return-void
.end method

.method public final U(F)F
    .locals 2

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final U0(F)F
    .locals 2

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr p1, v0

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final Z()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    return v0
.end method

.method public final a(FF)V
    .locals 1

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    iget p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    iget-object p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/Dl0/v;->j(FF)V

    return-void
.end method

.method public final a0(Landroid/graphics/Canvas;)I
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget v1, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget v1, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    neg-float v1, v1

    iget v2, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    neg-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    return v0
.end method

.method public final b(Lmyobfuscated/Lz/a;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dl0/v;->b(Lmyobfuscated/Lz/a;)V

    return-void
.end method

.method public final c(FFF)F
    .locals 4

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget v1, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float/2addr v1, p2

    mul-float/2addr v1, v0

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v1, p2

    iget v3, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    div-float/2addr v3, v2

    sub-float/2addr v3, p3

    mul-float/2addr v3, v0

    div-float/2addr v3, p2

    invoke-virtual {p0, v1, v3}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iget-object p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {p1, p2}, Lmyobfuscated/Dl0/v;->k(F)V

    iget p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    return p1
.end method

.method public final c0(F)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iget-object v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dl0/v;->k(F)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {v0}, Lmyobfuscated/Dl0/v;->d()V

    return-void
.end method

.method public final d0(F)F
    .locals 2

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final d1(F)F
    .locals 2

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr p1, v0

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lmyobfuscated/Lz/a;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dl0/v;->e(Lmyobfuscated/Lz/a;)V

    return-void
.end method

.method public final e0(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p1}, Lcom/picsart/editor/camera/DefaultCamera;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)V
    .locals 3

    const-string v0, "src"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/camera/CameraScaleToFit;->CENTER:Lcom/picsart/editor/camera/CameraScaleToFit;

    if-ne p3, v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v0, v1

    cmpg-float p3, p3, v0

    if-gez p3, :cond_0

    sget-object p3, Lcom/picsart/editor/camera/CameraScaleToFit;->WIDTH:Lcom/picsart/editor/camera/CameraScaleToFit;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/picsart/editor/camera/CameraScaleToFit;->HEIGHT:Lcom/picsart/editor/camera/CameraScaleToFit;

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/editor/camera/DefaultCamera;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/picsart/editor/camera/CameraScaleToFit;->WIDTH:Lcom/picsart/editor/camera/CameraScaleToFit;

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p3, v0

    iput p3, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/picsart/editor/camera/CameraScaleToFit;->HEIGHT:Lcom/picsart/editor/camera/CameraScaleToFit;

    if-ne p3, v0, :cond_3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p3, v0

    iput p3, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v0, v2

    add-float/2addr v0, p3

    iput v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget p3, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    div-float/2addr p3, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr p3, p2

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr p3, p2

    add-float/2addr p3, p1

    iput p3, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    :goto_2
    iget p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    iget-object p3, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/Dl0/v;->j(FF)V

    iget p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    invoke-virtual {p3, p1}, Lmyobfuscated/Dl0/v;->k(F)V

    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)[F
    .locals 4

    const-string v0, "fit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/camera/CameraScaleToFit;->CENTER:Lcom/picsart/editor/camera/CameraScaleToFit;

    if-ne p3, v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v0, v1

    cmpg-float p3, p3, v0

    if-gez p3, :cond_0

    sget-object p3, Lcom/picsart/editor/camera/CameraScaleToFit;->WIDTH:Lcom/picsart/editor/camera/CameraScaleToFit;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/picsart/editor/camera/CameraScaleToFit;->HEIGHT:Lcom/picsart/editor/camera/CameraScaleToFit;

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/editor/camera/DefaultCamera;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)[F

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/picsart/editor/camera/CameraScaleToFit;->WIDTH:Lcom/picsart/editor/camera/CameraScaleToFit;

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_1
    div-float/2addr p3, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/picsart/editor/camera/CameraScaleToFit;->HEIGHT:Lcom/picsart/editor/camera/CameraScaleToFit;

    if-ne p3, v0, :cond_3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v1, v3

    div-float/2addr v1, p3

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    div-float/2addr v0, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr v0, p2

    div-float/2addr v0, p3

    add-float/2addr v0, p1

    const/4 p1, 0x3

    new-array p1, p1, [F

    const/4 p2, 0x0

    aput p3, p1, p2

    const/4 p2, 0x1

    aput v1, p1, p2

    const/4 p2, 0x2

    aput v0, p1, p2

    return-object p1
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    return v0
.end method

.method public final o0(Landroid/graphics/Matrix;)V
    .locals 3

    const-string v0, "transformMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    neg-float v0, v0

    iget v1, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    div-float/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "src"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v0}, Lcom/picsart/editor/camera/DefaultCamera;->d1(F)F

    move-result v0

    iput v0, p2, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Lcom/picsart/editor/camera/DefaultCamera;->U0(F)F

    move-result p1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    return v0
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    return v0
.end method

.method public final u(F)F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iget-object p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {p1, v0}, Lmyobfuscated/Dl0/v;->k(F)V

    iget p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    return p1
.end method

.method public final u1()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    return v0
.end method

.method public final w0(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v0}, Lcom/picsart/editor/camera/DefaultCamera;->d0(F)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0}, Lcom/picsart/editor/camera/DefaultCamera;->U(F)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "src"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0, v0}, Lcom/picsart/editor/camera/DefaultCamera;->d0(F)F

    move-result v0

    iput v0, p2, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0}, Lcom/picsart/editor/camera/DefaultCamera;->U(F)F

    move-result v0

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v0}, Lcom/picsart/editor/camera/DefaultCamera;->d0(F)F

    move-result v0

    iput v0, p2, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, p1}, Lcom/picsart/editor/camera/DefaultCamera;->U(F)F

    move-result p1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final z(FF)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    iput p2, p0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    iget-object v0, p0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Dl0/v;->j(FF)V

    return-void
.end method
