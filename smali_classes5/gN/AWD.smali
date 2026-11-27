.class public abstract LgN/AWD;
.super Ljava/lang/Object;


# instance fields
.field final R6:Landroid/graphics/Path;

.field cD:LgN/Enc;

.field hUw:Z

.field j:Z

.field x:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LgN/AWD;->hUw:Z

    iput-boolean v0, p0, LgN/AWD;->j:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LgN/AWD;->R6:Landroid/graphics/Path;

    return-void
.end method

.method private cD()Z
    .locals 3

    iget-object v0, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static hUw(Landroid/view/View;)LgN/AWD;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, LgN/m;

    invoke-direct {v0, p0}, LgN/m;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v0, LgN/et;

    invoke-direct {v0, p0}, LgN/et;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private uKP()V
    .locals 5

    invoke-direct {p0}, LgN/AWD;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LgN/AWD;->cD:LgN/Enc;

    if-eqz v0, :cond_0

    invoke-static {}, LgN/F;->T()LgN/F;

    move-result-object v0

    iget-object v1, p0, LgN/AWD;->cD:LgN/Enc;

    iget-object v2, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    iget-object v3, p0, LgN/AWD;->R6:Landroid/graphics/Path;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v2, v3}, LgN/F;->x(LgN/Enc;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;Z)V
    .locals 1

    iget-boolean v0, p0, LgN/AWD;->hUw:Z

    if-eq p2, v0, :cond_0

    iput-boolean p2, p0, LgN/AWD;->hUw:Z

    invoke-virtual {p0, p1}, LgN/AWD;->j(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public R6(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 0

    iput-object p2, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    invoke-direct {p0}, LgN/AWD;->uKP()V

    invoke-virtual {p0, p1}, LgN/AWD;->j(Landroid/view/View;)V

    return-void
.end method

.method public X(Landroid/view/View;Z)V
    .locals 0

    iput-boolean p2, p0, LgN/AWD;->j:Z

    invoke-virtual {p0, p1}, LgN/AWD;->j(Landroid/view/View;)V

    return-void
.end method

.method abstract j(Landroid/view/View;)V
.end method

.method abstract ojl()Z
.end method

.method public q(Landroid/view/View;LgN/Enc;)V
    .locals 0

    iput-object p2, p0, LgN/AWD;->cD:LgN/Enc;

    invoke-direct {p0}, LgN/AWD;->uKP()V

    invoke-virtual {p0, p1}, LgN/AWD;->j(Landroid/view/View;)V

    return-void
.end method

.method public x(Landroid/graphics/Canvas;Lslm/xfY$xfY;)V
    .locals 1

    invoke-virtual {p0}, LgN/AWD;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LgN/AWD;->R6:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LgN/AWD;->R6:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-interface {p2, p1}, Lslm/xfY$xfY;->hUw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lslm/xfY$xfY;->hUw(Landroid/graphics/Canvas;)V

    return-void
.end method
