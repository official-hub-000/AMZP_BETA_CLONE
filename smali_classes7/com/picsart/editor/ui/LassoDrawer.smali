.class public final Lcom/picsart/editor/ui/LassoDrawer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/ui/LassoDrawer$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/ui/LassoDrawer;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "CREATOR",
        "_editor_ui-components_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/editor/ui/LassoDrawer$CREATOR;


# instance fields
.field public a:Lcom/picsart/editor/ui/HandleDrawable;

.field public b:Lcom/picsart/editor/ui/HandleDrawable;

.field public c:Z

.field public d:I

.field public final e:F

.field public final f:Landroid/animation/ValueAnimator;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public n:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public final o:Landroid/graphics/Path;

.field public final p:Landroid/graphics/Matrix;

.field public q:Lmyobfuscated/Qk0/a;

.field public r:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/editor/ui/LassoDrawer$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/ui/LassoDrawer$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/ui/LassoDrawer;->CREATOR:Lcom/picsart/editor/ui/LassoDrawer$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/picsart/editor/ui/HandleDrawable;

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v1

    const v2, 0x7f080391

    invoke-direct {v0, v1, v2}, Lcom/picsart/editor/ui/HandleDrawable;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    new-instance v0, Lcom/picsart/editor/ui/HandleDrawable;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v1

    const v2, 0x7f08032a

    invoke-direct {v0, v1, v2}, Lcom/picsart/editor/ui/HandleDrawable;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->e:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->f:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, Lcom/picsart/editor/ui/LassoDrawer;->l:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x7d

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, Lcom/picsart/editor/ui/LassoDrawer;->m:Landroid/graphics/Paint;

    new-instance v1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->o:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->p:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/picsart/editor/ui/LassoDrawer;->h(F)V

    new-instance v1, Lmyobfuscated/BY/g;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b(FLandroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->o:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->p:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x1

    int-to-float v1, v1

    div-float/2addr v1, p1

    invoke-virtual {p2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->l:Landroid/graphics/Paint;

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    int-to-float p1, p1

    iget v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->e:F

    div-float/2addr v1, p1

    invoke-virtual {p2, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->m:Landroid/graphics/Paint;

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(FF)V
    .locals 6

    iget v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->h:F

    sub-float v0, p1, v0

    iput v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->j:F

    iget v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->i:F

    sub-float v0, p2, v0

    iput v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->k:F

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget v2, p0, Lcom/picsart/editor/ui/LassoDrawer;->h:F

    add-float/2addr v2, p1

    div-float/2addr v2, v1

    iget v3, p0, Lcom/picsart/editor/ui/LassoDrawer;->i:F

    add-float/2addr v3, p2

    div-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/editor/core/ParcelablePath;->lineTo(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget v2, p0, Lcom/picsart/editor/ui/LassoDrawer;->h:F

    iget v3, p0, Lcom/picsart/editor/ui/LassoDrawer;->i:F

    add-float v4, p1, v2

    div-float/2addr v4, v1

    add-float v5, p2, v3

    div-float/2addr v5, v1

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/picsart/studio/editor/core/ParcelablePath;->quadTo(FFFF)V

    :goto_0
    iput p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->h:F

    iput p2, p0, Lcom/picsart/editor/ui/LassoDrawer;->i:F

    iget-object p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->r:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(FFF)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    iget-object v1, v0, Lcom/picsart/editor/ui/HandleDrawable;->d:Landroid/graphics/RectF;

    iget-boolean v2, v0, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move p3, v4

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v5, v0, Lcom/picsart/editor/ui/HandleDrawable;->e:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    iget v0, v0, Lcom/picsart/editor/ui/HandleDrawable;->f:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v7

    sub-float/2addr v0, v1

    invoke-virtual {v2, v5, v0}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    int-to-float v5, v3

    div-float/2addr v5, p3

    invoke-static {v2, v0, v1, v5, v5}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p3}, Landroid/graphics/Path;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    iput v4, p0, Lcom/picsart/editor/ui/LassoDrawer;->d:I

    iget-object p3, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    iget-object p3, p0, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v4, p3, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object p3, p0, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v4, p3, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object p3, p0, Lcom/picsart/editor/ui/LassoDrawer;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p3, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p3, p1, p2}, Lcom/picsart/studio/editor/core/ParcelablePath;->moveTo(FF)V

    iget-object p3, p0, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    iput p1, p3, Lcom/picsart/editor/ui/HandleDrawable;->e:F

    iput p2, p3, Lcom/picsart/editor/ui/HandleDrawable;->f:F

    iput-boolean v3, p3, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    :cond_2
    iget-object p3, p0, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v4, p3, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iput p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->h:F

    iput p2, p0, Lcom/picsart/editor/ui/LassoDrawer;->i:F

    return-void
.end method

.method public final g(FFZ)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->j:F

    iget v2, p0, Lcom/picsart/editor/ui/LassoDrawer;->k:F

    float-to-double v2, v2

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/picsart/editor/ui/HandleDrawable;->g:F

    iput p1, v0, Lcom/picsart/editor/ui/HandleDrawable;->e:F

    iput p2, v0, Lcom/picsart/editor/ui/HandleDrawable;->f:F

    xor-int/lit8 v0, p3, 0x1

    iget-object v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v0, v1, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v0, v1, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget p2, v1, Lcom/picsart/editor/ui/HandleDrawable;->e:F

    iget p3, v1, Lcom/picsart/editor/ui/HandleDrawable;->f:F

    invoke-virtual {p1, p2, p3}, Lcom/picsart/studio/editor/core/ParcelablePath;->lineTo(FF)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->h:F

    iget v1, p0, Lcom/picsart/editor/ui/LassoDrawer;->i:F

    add-float/2addr p1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    add-float/2addr p2, v1

    div-float/2addr p2, v2

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/picsart/studio/editor/core/ParcelablePath;->quadTo(FFFF)V

    :goto_0
    iget p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->d:I

    return-void
.end method

.method public final h(F)V
    .locals 3

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-direct {v0, v2, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iget-object v2, p0, Lcom/picsart/editor/ui/LassoDrawer;->l:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/DashPathEffect;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-direct {v0, v1, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iget-object p1, p0, Lcom/picsart/editor/ui/LassoDrawer;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :array_0
    .array-data 4
        0x41f00000    # 30.0f
        0x41900000    # 18.0f
    .end array-data

    :array_1
    .array-data 4
        0x41f00000    # 30.0f
        0x41900000    # 18.0f
    .end array-data
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
