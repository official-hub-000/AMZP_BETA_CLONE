.class public final Lmyobfuscated/pZ/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Rect;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lmyobfuscated/wY/b;

.field public final g:Lmyobfuscated/wY/b;

.field public final h:Landroid/graphics/Paint;

.field public final i:Lmyobfuscated/wY/c;

.field public j:Lcom/picsart/studio/editor/tool/selection/SelectionView;

.field public k:Lmyobfuscated/pZ/d;

.field public l:Lmyobfuscated/wY/d;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:F

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/RectF;Landroid/graphics/Rect;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iput-object p3, p0, Lmyobfuscated/pZ/q;->b:Landroid/graphics/Rect;

    iput p4, p0, Lmyobfuscated/pZ/q;->c:F

    iput p5, p0, Lmyobfuscated/pZ/q;->d:F

    const/high16 p2, 0x42f00000    # 120.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p2

    iput p2, p0, Lmyobfuscated/pZ/q;->e:F

    new-instance p2, Lmyobfuscated/wY/b;

    const/4 p3, 0x0

    const p4, 0x7f080391

    invoke-direct {p2, p1, p3, p4}, Lmyobfuscated/wY/b;-><init>(Landroidx/fragment/app/FragmentActivity;II)V

    iput-object p2, p0, Lmyobfuscated/pZ/q;->f:Lmyobfuscated/wY/b;

    new-instance p2, Lmyobfuscated/wY/b;

    const/16 p3, 0x19

    const p4, 0x7f08032a

    invoke-direct {p2, p1, p3, p4}, Lmyobfuscated/wY/b;-><init>(Landroidx/fragment/app/FragmentActivity;II)V

    iput-object p2, p0, Lmyobfuscated/pZ/q;->g:Lmyobfuscated/wY/b;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lmyobfuscated/pZ/q;->h:Landroid/graphics/Paint;

    new-instance p1, Lmyobfuscated/wY/c;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    const/high16 p3, 0x40400000    # 3.0f

    div-float/2addr p2, p3

    invoke-direct {p1, p2}, Lmyobfuscated/wY/c;-><init>(F)V

    iput-object p1, p0, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    iget v1, p0, Lmyobfuscated/pZ/q;->m:F

    iget v2, p0, Lmyobfuscated/pZ/q;->n:F

    add-float v3, p1, v1

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    add-float v5, p2, v2

    div-float/2addr v5, v4

    iget-object v4, v0, Lmyobfuscated/wY/c;->e:Landroid/graphics/Path;

    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v6, v0, Lmyobfuscated/wY/c;->f:Landroid/graphics/RectF;

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v8, v0, Lmyobfuscated/wY/c;->a:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    int-to-float v7, v7

    add-float/2addr v8, v7

    neg-float v7, v8

    invoke-virtual {v6, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v7, v0, Lmyobfuscated/wY/c;->c:Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/RectF;->left:F

    float-to-int v8, v8

    iget v9, v6, Landroid/graphics/RectF;->top:F

    float-to-int v9, v9

    iget v10, v6, Landroid/graphics/RectF;->right:F

    float-to-int v10, v10

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-virtual {v7, v8, v9, v10, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v0, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/picsart/studio/editor/core/ParcelablePath;->quadTo(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iput p1, p0, Lmyobfuscated/pZ/q;->m:F

    iput p2, p0, Lmyobfuscated/pZ/q;->n:F

    iget-object p1, p0, Lmyobfuscated/pZ/q;->j:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p1, Lmyobfuscated/wY/d;->b:Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    iget-object v0, v0, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    iget-object v0, p0, Lmyobfuscated/pZ/q;->g:Lmyobfuscated/wY/b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/wY/b;->f:Z

    iget-object v0, p0, Lmyobfuscated/pZ/q;->f:Lmyobfuscated/wY/b;

    iput-boolean v1, v0, Lmyobfuscated/wY/b;->f:Z

    iput-boolean v1, p0, Lmyobfuscated/pZ/q;->v:Z

    iput-boolean v1, p0, Lmyobfuscated/pZ/q;->w:Z

    iget-object v0, p0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lmyobfuscated/wY/d;->b:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    return-void
.end method
