.class public final Lcom/picsart/video/blooper/blooperViews/BubblesView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u000bJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/video/blooper/blooperViews/BubblesView;",
        "Landroid/view/View;",
        "Lcom/picsart/video/blooper/viewmodels/d;",
        "viewModel",
        "Lmyobfuscated/Ck0/w;",
        "setBubblesViewModel",
        "(Lcom/picsart/video/blooper/viewmodels/d;)V",
        "Lmyobfuscated/e2/A;",
        "lifecycleOwner",
        "setLifecycleOwner",
        "(Lmyobfuscated/e2/A;)V",
        "myobfuscated/Mf0/b",
        "_editor_blooper_compileReleaseKotlin"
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
.field public static final synthetic f:I


# instance fields
.field public a:Z

.field public b:I

.field public final c:Landroid/widget/OverScroller;

.field public final d:Lcom/picsart/video/blooper/handlers/a;

.field public e:Lcom/picsart/video/blooper/viewmodels/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->a:Z

    new-instance p2, Landroid/widget/OverScroller;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {p2, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->c:Landroid/widget/OverScroller;

    new-instance p1, Lcom/picsart/video/blooper/handlers/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Mf0/b;

    invoke-direct {v1, p0}, Lmyobfuscated/Mf0/b;-><init>(Lcom/picsart/video/blooper/blooperViews/BubblesView;)V

    invoke-direct {p1, v0, p0, p2, v1}, Lcom/picsart/video/blooper/handlers/a;-><init>(Landroid/content/Context;Lcom/picsart/video/blooper/blooperViews/BubblesView;Landroid/widget/OverScroller;Lmyobfuscated/Mf0/b;)V

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->d:Lcom/picsart/video/blooper/handlers/a;

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 8

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->c:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v1, :cond_0

    new-instance v3, Lmyobfuscated/Rf0/n;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lmyobfuscated/Rf0/n;-><init>(Z)V

    invoke-virtual {v1, v3}, Lcom/picsart/video/blooper/viewmodels/d;->w4(Lmyobfuscated/Rf0/s;)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    if-eqz v1, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/Rf0/r;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    iget v4, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->b:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-direct {v2, v3}, Lmyobfuscated/Rf0/r;-><init>(F)V

    invoke-virtual {v1, v2}, Lcom/picsart/video/blooper/viewmodels/d;->w4(Lmyobfuscated/Rf0/s;)V

    :cond_2
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iput v0, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/d;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    iget-object v5, v0, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    new-instance v6, Lmyobfuscated/Uf0/l;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v2, v7}, Lmyobfuscated/Uf0/l;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v4, v3, v5, v6}, Lmyobfuscated/Qf0/k;->c(Lmyobfuscated/Lf0/f;Landroid/graphics/RectF;Lmyobfuscated/Uf0/l;)V

    :cond_4
    new-instance v2, Lmyobfuscated/Rf0/n;

    invoke-direct {v2, v1}, Lmyobfuscated/Rf0/n;-><init>(Z)V

    invoke-virtual {v0, v2}, Lcom/picsart/video/blooper/viewmodels/d;->w4(Lmyobfuscated/Rf0/s;)V

    :cond_5
    iput v1, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->b:I

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lf0/f;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Lf0/f;->r(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lmyobfuscated/Lf0/f;->z:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    sget-object v3, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v2, v3, :cond_0

    :cond_2
    iget-object v2, v1, Lmyobfuscated/Lf0/f;->t:Landroid/graphics/Paint;

    iget-object v3, v1, Lmyobfuscated/Lf0/f;->m:Lmyobfuscated/Lf0/k;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v1, Lmyobfuscated/Lf0/f;->x:F

    invoke-virtual {v1}, Lmyobfuscated/Lf0/c;->a()F

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p1, v4, v4, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v4, v1, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget-object v4, v4, Lmyobfuscated/Lf0/d;->n:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    sget-object v5, Lmyobfuscated/Lf0/e;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v2, 0x2

    if-ne v4, v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v4, v1, Lmyobfuscated/Lf0/c;->d:F

    iget v5, v1, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v1, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    invoke-virtual {v4, p1}, Lmyobfuscated/Lf0/b;->h(Landroid/graphics/Canvas;)V

    iget-object v4, v1, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    invoke-virtual {v4, p1}, Lmyobfuscated/Lf0/k;->h(Landroid/graphics/Canvas;)V

    iget-boolean v4, v1, Lmyobfuscated/Lf0/f;->w:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3, p1}, Lmyobfuscated/Lf0/k;->h(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v1, v1, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v4, v1, Lmyobfuscated/Lf0/c;->d:F

    iget v5, v1, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v1, Lmyobfuscated/Lf0/i;->g:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v5, v1, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v1, Lmyobfuscated/Lf0/f;->o:Lmyobfuscated/Lf0/b;

    invoke-virtual {v5, p1}, Lmyobfuscated/Lf0/b;->h(Landroid/graphics/Canvas;)V

    iget-object v5, v1, Lmyobfuscated/Lf0/f;->p:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v7, v1, Lmyobfuscated/Lf0/f;->q:F

    iget-object v8, v1, Lmyobfuscated/Lf0/f;->u:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    add-float/2addr v8, v9

    iget-object v9, v1, Lmyobfuscated/Lf0/f;->u:Landroid/graphics/RectF;

    iget v11, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v9, v10

    add-float/2addr v9, v11

    invoke-virtual {p1, v7, v7, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/16 v7, 0xff

    int-to-float v7, v7

    iget v8, v1, Lmyobfuscated/Lf0/f;->q:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float/2addr v8, v7

    float-to-int v7, v8

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v7, v10, v10, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v8, v1, Lmyobfuscated/Lf0/f;->u:Landroid/graphics/RectF;

    invoke-virtual {p1, v5, v7, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    iget-object v2, v1, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    invoke-virtual {v2, p1}, Lmyobfuscated/Lf0/k;->h(Landroid/graphics/Canvas;)V

    iget-boolean v2, v1, Lmyobfuscated/Lf0/f;->w:Z

    if-eqz v2, :cond_7

    invoke-virtual {v3, p1}, Lmyobfuscated/Lf0/k;->h(Landroid/graphics/Canvas;)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, v1, Lmyobfuscated/Lf0/c;->d:F

    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v1, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    invoke-virtual {v2, p1}, Lmyobfuscated/Lf0/b;->h(Landroid/graphics/Canvas;)V

    iget-object v1, v1, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v3, v1, Lmyobfuscated/Lf0/c;->d:F

    iget v5, v1, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v1, Lmyobfuscated/Lf0/i;->g:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object v0, p1, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v0, :cond_0

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    int-to-float p5, p5

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    iput p2, v0, Landroid/graphics/RectF;->left:F

    iput p3, v0, Landroid/graphics/RectF;->top:F

    iput p4, v0, Landroid/graphics/RectF;->right:F

    iput p5, v0, Landroid/graphics/RectF;->bottom:F

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->d:Lcom/picsart/video/blooper/handlers/a;

    iget-object v2, v0, Lcom/picsart/video/blooper/handlers/a;->b:Landroid/os/Handler;

    iget-object v3, v0, Lcom/picsart/video/blooper/handlers/a;->a:Lmyobfuscated/Mf0/b;

    iget-object v4, v0, Lcom/picsart/video/blooper/handlers/a;->h:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v6, :cond_4

    const/4 v9, 0x2

    if-eq v5, v9, :cond_1

    if-eq v5, v7, :cond_4

    goto/16 :goto_1

    :cond_1
    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, v0, Lcom/picsart/video/blooper/handlers/a;->g:I

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-gtz v2, :cond_2

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_8

    :cond_2
    iget-object v2, v0, Lcom/picsart/video/blooper/handlers/a;->c:Lmyobfuscated/M10/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/M10/a;->run()V

    :cond_3
    invoke-virtual {v3, p1}, Lmyobfuscated/Mf0/b;->a(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lcom/picsart/video/blooper/handlers/a;->c:Lmyobfuscated/M10/a;

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v3, v3, Lmyobfuscated/Mf0/b;->a:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    iget-object v3, v3, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v3, :cond_5

    new-instance v9, Lmyobfuscated/Rf0/m;

    invoke-direct {v9, v4, v5}, Lmyobfuscated/Rf0/m;-><init>(FF)V

    invoke-virtual {v3, v9}, Lcom/picsart/video/blooper/viewmodels/d;->w4(Lmyobfuscated/Rf0/s;)V

    :cond_5
    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/picsart/video/blooper/handlers/a;->c:Lmyobfuscated/M10/a;

    goto :goto_0

    :cond_6
    invoke-virtual {v3, p1}, Lmyobfuscated/Mf0/b;->a(Landroid/view/MotionEvent;)V

    :goto_0
    iget-object v2, v0, Lcom/picsart/video/blooper/handlers/a;->c:Lmyobfuscated/M10/a;

    if-eqz v2, :cond_8

    move v1, v6

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    new-instance v4, Lmyobfuscated/M10/a;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v0, v3}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/video/blooper/handlers/a;->c:Lmyobfuscated/M10/a;

    const-wide/16 v9, 0xfa

    invoke-virtual {v2, v4, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_1
    iget-object v2, v0, Lcom/picsart/video/blooper/handlers/a;->c:Lmyobfuscated/M10/a;

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/picsart/video/blooper/handlers/a;->e:Lmyobfuscated/Pf0/h;

    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Lmyobfuscated/Pf0/h;->b(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lcom/picsart/video/blooper/handlers/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Pf0/h;

    invoke-virtual {v0, v3, p1}, Lcom/picsart/video/blooper/handlers/a;->a(Lmyobfuscated/Pf0/h;Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_a
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v6, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v7, :cond_c

    :cond_b
    iput-object v8, v0, Lcom/picsart/video/blooper/handlers/a;->e:Lmyobfuscated/Pf0/h;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_d
    return v6
.end method

.method public final setBubblesViewModel(Lcom/picsart/video/blooper/viewmodels/d;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    new-instance v0, Lcom/picsart/video/blooper/blooperViews/BubblesView$setBubblesViewModel$1;

    invoke-direct {v0, p0}, Lcom/picsart/video/blooper/blooperViews/BubblesView$setBubblesViewModel$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/picsart/video/blooper/viewmodels/d;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setLifecycleOwner(Lmyobfuscated/e2/A;)V
    .locals 4

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/d;->n:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/picsart/video/blooper/blooperViews/BubblesView$setLifecycleOwner$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/video/blooper/blooperViews/BubblesView$setLifecycleOwner$1$1;-><init>(Lcom/picsart/video/blooper/blooperViews/BubblesView;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/LT/g;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/AC/f;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v1}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    return-void
.end method
