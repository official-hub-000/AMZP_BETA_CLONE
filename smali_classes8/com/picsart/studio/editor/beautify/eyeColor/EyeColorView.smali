.class public final Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;
.super Lcom/picsart/studio/editor/component/view/EditorView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001:\u0003$%\u0002J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0011R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u001f\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR(\u0010#\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010\r\"\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;",
        "Lcom/picsart/studio/editor/component/view/EditorView;",
        "Lmyobfuscated/UW/n;",
        "selectionChangeListener",
        "Lmyobfuscated/Ck0/w;",
        "setSelectionChangeListener",
        "(Lmyobfuscated/UW/n;)V",
        "",
        "inBrushMode",
        "setInBrushMode",
        "(Z)V",
        "Landroid/graphics/Bitmap;",
        "getResultBitmap",
        "()Landroid/graphics/Bitmap;",
        "",
        "fade",
        "setFade",
        "(I)V",
        "value",
        "setSaturation",
        "resId",
        "setResId",
        "",
        "Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;",
        "getLenses",
        "()Ljava/util/List;",
        "lenses",
        "getSelectedLenses",
        "selectedLenses",
        "getAddedLensesCount",
        "()I",
        "addedLensesCount",
        "getImage",
        "setImage",
        "(Landroid/graphics/Bitmap;)V",
        "image",
        "myobfuscated/K3/k",
        "SavedState",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final synthetic l0:I


# instance fields
.field public G:Ljava/util/List;

.field public H:Ljava/util/List;

.field public I:Ljava/util/List;

.field public J:Ljava/util/List;

.field public K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public final S:Landroid/graphics/Bitmap;

.field public final T:Landroid/graphics/RectF;

.field public U:Lmyobfuscated/UW/n;

.field public V:F

.field public W:F

.field public final a0:F

.field public b0:Landroid/animation/ValueAnimator;

.field public c0:Z

.field public d0:Z

.field public final e0:Landroid/graphics/Paint;

.field public final f0:Landroid/graphics/Paint;

.field public final g0:Landroid/graphics/Paint;

.field public final h0:Landroid/graphics/Paint;

.field public final i0:Landroid/graphics/Paint;

.field public final j0:Landroid/graphics/Paint;

.field public k0:Lcom/facebook/login/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/studio/editor/component/view/EditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->T:Landroid/graphics/RectF;

    const/high16 p1, 0x42180000    # 38.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->a0:F

    new-instance p1, Landroid/graphics/Paint;

    sget-object p2, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->e0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->f0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->g0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->h0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->i0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const v0, -0x1adfd4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->j0:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->y()Lcom/facebook/login/h;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->k0:Lcom/facebook/login/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f08071b

    invoke-static {p1, p2}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    mul-int/lit8 v1, p2, 0x2

    add-int/2addr v1, v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    add-int/2addr v0, p2

    invoke-virtual {p1, p2, p2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->S:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static D(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr p0, v2

    sub-float/2addr v1, p0

    iget v3, p3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p1

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v1, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, p0

    iget v3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v3, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, p0

    iget v4, p3, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget p2, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr p2, p0

    iget p0, p3, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, v2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-direct {v0, p1, v1, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final v(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;FF)V
    .locals 11

    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->R:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->J:Ljava/util/List;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result p1

    iget v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    div-float/2addr p1, v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-interface {v2, p2}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result p2

    iget v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    div-float/2addr p2, v2

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-object v6, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->l:Landroid/graphics/RectF;

    if-nez v6, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    iget-object v7, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->d()V

    :goto_1
    invoke-virtual {v6, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-ne p1, v3, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    goto :goto_4

    :cond_5
    iput-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-boolean p1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->x:Z

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance p2, Lmyobfuscated/E7/c;

    const/16 v2, 0x8

    invoke-direct {p2, v3, v2}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget p2, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    iput p2, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->r:F

    const/high16 v2, 0x41a00000    # 20.0f

    add-float v6, p2, v2

    const/4 v7, 0x2

    new-array v8, v7, [F

    aput p2, v8, v5

    aput v6, v8, v4

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v8, 0xdc

    invoke-virtual {p2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lmyobfuscated/UW/t;

    invoke-direct {v6, v3, p0, v5}, Lmyobfuscated/UW/t;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V

    invoke-virtual {p2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v6, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    add-float/2addr v2, v6

    new-array v10, v7, [F

    aput v2, v10, v5

    aput v6, v10, v4

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lmyobfuscated/UW/t;

    invoke-direct {v6, v3, p0, v4}, Lmyobfuscated/UW/t;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v7, [Landroid/animation/Animator;

    aput-object p2, v6, v5

    aput-object v2, v6, v4

    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :goto_3
    sget p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->I:F

    iget-object p1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/RU/g;->v(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    :goto_4
    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    if-eqz p1, :cond_8

    if-nez v0, :cond_8

    invoke-static {p1, v4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->z(Ljava/util/List;Z)V

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    if-nez p1, :cond_9

    invoke-static {v0, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->z(Ljava/util/List;Z)V

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    if-eq v0, p1, :cond_a

    invoke-static {v0, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->z(Ljava/util/List;Z)V

    if-eqz p1, :cond_a

    invoke-static {p1, v4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->z(Ljava/util/List;Z)V

    :cond_a
    :goto_5
    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->J:Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    move v4, v5

    :goto_6
    iput-boolean v4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    iget-boolean p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->U:Lmyobfuscated/UW/n;

    if-eqz p2, :cond_c

    check-cast p2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->b3(Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;)V

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static z(Ljava/util/List;Z)V
    .locals 1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->E:Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput-boolean v1, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->E:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->J:Ljava/util/List;

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final B(Landroid/graphics/Canvas;)V
    .locals 6

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-object v3, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->x:Z

    if-eqz v4, :cond_3

    iget v4, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->r:F

    goto :goto_2

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    :goto_2
    iget-boolean v5, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->E:Z

    if-eqz v5, :cond_4

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v2, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    iget-object v5, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h:Landroid/graphics/Bitmap;

    if-nez v5, :cond_1

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v2, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final C(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "paint"

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->i0:Landroid/graphics/Paint;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    iget v1, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final E(Landroid/graphics/Point;ILjava/lang/String;IZLandroid/graphics/Bitmap;)Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-direct {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;-><init>()V

    if-eqz p5, :cond_0

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    div-float/2addr v1, v2

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e(FF)V

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e(FF)V

    :goto_0
    int-to-float p1, p2

    iget p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    div-float/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->i(F)V

    iput-object p3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    iput p4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    invoke-virtual {v0, p6}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D(Landroid/graphics/Bitmap;)V

    iput-boolean p5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->F:Z

    return-object v0
.end method

.method public final F()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    iget v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->a0:F

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v1

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v1

    int-to-float v1, v4

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->T:Landroid/graphics/RectF;

    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final getAddedLensesCount()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getLenses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    return-object v0
.end method

.method public final getResultBitmap()Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_3

    goto/16 :goto_5

    :cond_3
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v6, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    invoke-virtual {v5, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->C(Landroid/graphics/Canvas;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->f0:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->x(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    iget-object v6, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget v9, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h:Landroid/graphics/Bitmap;

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    iget-object v11, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    iget-object v12, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-nez v13, :cond_8

    iget v13, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_7

    goto :goto_3

    :cond_7
    new-instance v13, Landroid/graphics/RectF;

    iget v14, v11, Landroid/graphics/RectF;->left:F

    mul-float/2addr v14, v9

    iget v15, v11, Landroid/graphics/RectF;->top:F

    mul-float/2addr v15, v9

    iget v7, v11, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v9

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v11, v9

    invoke-direct {v13, v14, v15, v7, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, v10, v2, v13, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v7, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    if-eqz v7, :cond_8

    iget v7, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v9

    iget v10, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v9

    iget v11, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    mul-float/2addr v11, v9

    iget-object v8, v8, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    invoke-virtual {v5, v7, v10, v11, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    :goto_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getBrushMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-boolean v7, v0, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    if-eqz v7, :cond_a

    move-object v2, v6

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {v5, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    invoke-virtual {v5, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-static {v2}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v4

    :catch_0
    :cond_c
    :goto_5
    return-object v2
.end method

.method public final getSelectedLenses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    return-object v0
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/picsart/editor/camera/Camera;->a0(Landroid/graphics/Canvas;)I

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getClearPaint()Landroid/graphics/Paint;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->C(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->f0:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v1, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->x(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h:Landroid/graphics/Bitmap;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_3

    iget v8, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    goto :goto_1

    :cond_7
    iget-object v8, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v4, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v4, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    if-eqz v4, :cond_3

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    iget v6, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    iget-object v3, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_8
    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->R:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->B(Landroid/graphics/Canvas;)V

    :cond_9
    iget-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getBrushMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_b
    :goto_2
    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->R:Z

    if-nez p1, :cond_c

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->B(Landroid/graphics/Canvas;)V

    :cond_c
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v1, v1, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->S:Landroid/graphics/Bitmap;

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->N:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->h0:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->T:Landroid/graphics/RectF;

    invoke-virtual {v2, p1, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->O:Z

    if-eqz p1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->W:F

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->j0:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_f
    :goto_3
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/util/UserSavedState;->a:Landroid/os/Parcelable;

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->d:Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    iget-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->j:Z

    iput-boolean v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->c0:Z

    iget-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->i:Z

    iput-boolean v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->d0:Z

    iget-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->h:Z

    iput-boolean v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    iget-boolean v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->k:Z

    iput-boolean v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->Q:Z

    iget-boolean v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->g:Z

    iput-boolean v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    move-object p1, v1

    :cond_2
    sget v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->I:F

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/RU/g;->v(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    iget v0, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->f:I

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->J:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->y()Lcom/facebook/login/h;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->k0:Lcom/facebook/login/h;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;

    invoke-super {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;

    invoke-direct {v0, v1, p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;-><init>(Lcom/picsart/studio/editor/component/view/EditorView$SavedState;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;)V

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->setShowOriginal(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->k0:Lcom/facebook/login/h;

    invoke-virtual {v0, p1}, Lcom/facebook/login/h;->a(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public final setFade(I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h(I)V

    iput p1, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->A:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_2
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/picsart/model/exception/OOMException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    :cond_0
    return-void
.end method

.method public final setInBrushMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->R:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->A()V

    return-void
.end method

.method public final setResId(I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput p1, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setSaturation(I)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    int-to-float v2, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->j(F)V

    add-int/lit8 v2, p1, -0x64

    iput v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->z:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelectionChangeListener(Lmyobfuscated/UW/n;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->U:Lmyobfuscated/UW/n;

    return-void
.end method

.method public final w(Lcom/picsart/studio/editor/beautify/eyeColor/Face;I)Z
    .locals 16

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_0

    move-object/from16 v0, p0

    goto/16 :goto_18

    :cond_0
    const/4 v0, 0x0

    const/4 v9, 0x2

    if-eqz v7, :cond_3

    iget-object v1, v7, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->a:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->b:Landroid/graphics/Point;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v1, v2

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/2addr v1, v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x5

    sub-int/2addr v1, v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/2addr v3, v9

    invoke-direct {v2, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :goto_3
    if-eqz v7, :cond_6

    iget-object v2, v7, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->b:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->b:Landroid/graphics/Point;

    if-eqz v2, :cond_4

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    goto :goto_4

    :cond_4
    move-object v3, v0

    :goto_4
    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object v10, v3

    goto :goto_7

    :cond_6
    :goto_6
    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/2addr v2, v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/2addr v2, v9

    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :goto_7
    if-eqz v7, :cond_7

    iget-object v2, v7, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->b:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v2, :cond_7

    iget v2, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->c:I

    goto :goto_8

    :cond_7
    move v2, v8

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v2, :cond_8

    goto :goto_9

    :cond_8
    move-object v3, v0

    :goto_9
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    move v11, v2

    goto :goto_b

    :cond_9
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x14

    int-to-float v2, v2

    float-to-int v2, v2

    goto :goto_a

    :goto_b
    if-eqz v7, :cond_a

    iget-object v2, v7, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->a:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    if-eqz v2, :cond_a

    iget v2, v2, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->c:I

    goto :goto_c

    :cond_a
    move v2, v8

    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v2, :cond_b

    move-object v0, v3

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_d

    :cond_c
    move v2, v11

    :goto_d
    sget v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->I:F

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    if-eqz v7, :cond_d

    move v5, v12

    :goto_e
    move-object/from16 v0, p0

    move/from16 v4, p2

    goto :goto_f

    :cond_d
    move v5, v8

    goto :goto_e

    :goto_f
    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->E(Landroid/graphics/Point;ILjava/lang/String;IZLandroid/graphics/Bitmap;)Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    move-result-object v13

    move-object v14, v1

    move v15, v2

    if-eqz v7, :cond_e

    move v5, v12

    :goto_10
    move-object/from16 v0, p0

    move/from16 v4, p2

    move-object v1, v10

    move v2, v11

    goto :goto_11

    :cond_e
    move v5, v8

    goto :goto_10

    :goto_11
    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->E(Landroid/graphics/Point;ILjava/lang/String;IZLandroid/graphics/Bitmap;)Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v13, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    const/4 v5, 0x0

    if-nez v4, :cond_f

    goto :goto_12

    :cond_f
    iget v7, v4, Landroid/graphics/PointF;->x:F

    cmpl-float v7, v7, v5

    if-gtz v7, :cond_11

    iget v4, v4, Landroid/graphics/PointF;->y:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_10

    goto :goto_13

    :cond_10
    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/2addr v7, v9

    invoke-virtual {v14, v4, v7}, Landroid/graphics/Point;->set(II)V

    move v4, v8

    goto :goto_14

    :cond_11
    :goto_13
    iget-object v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v12

    :goto_14
    iget-object v7, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez v7, :cond_12

    goto :goto_15

    :cond_12
    iget v10, v7, Landroid/graphics/PointF;->x:F

    cmpl-float v10, v10, v5

    if-gtz v10, :cond_14

    iget v7, v7, Landroid/graphics/PointF;->y:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_13

    goto :goto_16

    :cond_13
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v9

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Point;->set(II)V

    goto :goto_17

    :cond_14
    :goto_16
    iget-object v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v12

    :goto_17
    if-nez v4, :cond_15

    :goto_18
    return v8

    :cond_15
    iget-object v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput-object v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-object v3, v3, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    invoke-static {v3, v4}, Lmyobfuscated/RU/g;->v(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    iput-object v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->J:Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput-boolean v12, v4, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->E:Z

    goto :goto_19

    :cond_16
    iput-boolean v12, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v14, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v5, v14, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    int-to-float v4, v15

    new-instance v5, Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-direct {v5, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    int-to-float v1, v2

    invoke-static {v4, v1, v3, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->D(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Lmyobfuscated/UW/m;

    invoke-direct {v2, v0, v12}, Lmyobfuscated/UW/m;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    move-object v4, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v5

    invoke-interface {v5}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v5

    mul-float/2addr v3, v5

    new-instance v5, Lmyobfuscated/Qf0/j;

    invoke-direct {v5, v9, v2}, Lmyobfuscated/Qf0/j;-><init>(ILmyobfuscated/Qk0/a;)V

    move v2, v4

    move-object/from16 v4, p0

    invoke-interface/range {v0 .. v5}, Lcom/picsart/editor/camera/Camera;->K(FFFLandroid/view/View;Lmyobfuscated/Qf0/j;)V

    return v12
.end method

.method public final x(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->f:Landroid/graphics/Paint;

    iget v3, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->j:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h:Landroid/graphics/Bitmap;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->b:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v1, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final y()Lcom/facebook/login/h;
    .locals 5

    new-instance v0, Lmyobfuscated/K3/k;

    invoke-direct {v0, p0}, Lmyobfuscated/K3/k;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;)V

    new-instance v1, Lcom/facebook/login/h;

    invoke-direct {v1}, Lcom/facebook/login/h;-><init>()V

    new-instance v2, Lmyobfuscated/fW/b;

    invoke-direct {v2, v0}, Lmyobfuscated/fW/b;-><init>(Lmyobfuscated/fW/a;)V

    iget-object v3, v1, Lcom/facebook/login/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/fW/g;

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-direct {v2, v0, v4}, Lmyobfuscated/fW/g;-><init>(Lmyobfuscated/fW/f;F)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/fW/i;

    invoke-direct {v2, v0}, Lmyobfuscated/fW/i;-><init>(Lmyobfuscated/fW/h;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/fW/e;

    invoke-direct {v2, v0}, Lmyobfuscated/fW/e;-><init>(Lmyobfuscated/fW/d;)V

    const/16 v0, 0x190

    iput v0, v2, Lmyobfuscated/fW/e;->d:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
