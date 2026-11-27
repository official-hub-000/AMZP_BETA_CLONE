.class LgN/et;
.super LgN/AWD;


# instance fields
.field private H:F

.field private q:Z


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, LgN/AWD;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LgN/et;->q:Z

    const/4 v0, 0x0

    iput v0, p0, LgN/et;->H:F

    invoke-direct {p0, p1}, LgN/et;->w(Landroid/view/View;)V

    return-void
.end method

.method static synthetic T(LgN/et;)F
    .locals 0

    iget p0, p0, LgN/et;->H:F

    return p0
.end method

.method private cLW()Z
    .locals 2

    iget-object v0, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LgN/AWD;->cD:LgN/Enc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, LgN/Enc;->F0(Landroid/graphics/RectF;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private db()F
    .locals 2

    iget-object v0, p0, LgN/AWD;->cD:LgN/Enc;

    if-eqz v0, :cond_1

    iget-object v1, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LgN/Enc;->q:LgN/CU;

    invoke-interface {v0, v1}, LgN/CU;->hUw(Landroid/graphics/RectF;)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private static l(LgN/Enc;)Z
    .locals 1

    invoke-virtual {p0}, LgN/Enc;->E()LgN/h;

    move-result-object v0

    instance-of v0, v0, LgN/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LgN/Enc;->FT()LgN/h;

    move-result-object v0

    instance-of v0, v0, LgN/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LgN/Enc;->ojl()LgN/h;

    move-result-object v0

    instance-of v0, v0, LgN/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LgN/Enc;->T()LgN/h;

    move-result-object p0

    instance-of p0, p0, LgN/qfV;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private pM1()Z
    .locals 8

    iget-object v0, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LgN/AWD;->cD:LgN/Enc;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, LgN/AWD;->j:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, LgN/Enc;->F0(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LgN/AWD;->cD:LgN/Enc;

    invoke-static {v0}, LgN/et;->l(LgN/Enc;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LgN/AWD;->cD:LgN/Enc;

    invoke-virtual {v0}, LgN/Enc;->IB()LgN/CU;

    move-result-object v0

    iget-object v2, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    invoke-interface {v0, v2}, LgN/CU;->hUw(Landroid/graphics/RectF;)F

    move-result v0

    iget-object v2, p0, LgN/AWD;->cD:LgN/Enc;

    invoke-virtual {v2}, LgN/Enc;->ah()LgN/CU;

    move-result-object v2

    iget-object v3, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    invoke-interface {v2, v3}, LgN/CU;->hUw(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v3, p0, LgN/AWD;->cD:LgN/Enc;

    invoke-virtual {v3}, LgN/Enc;->uKP()LgN/CU;

    move-result-object v3

    iget-object v4, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    invoke-interface {v3, v4}, LgN/CU;->hUw(Landroid/graphics/RectF;)F

    move-result v3

    iget-object v4, p0, LgN/AWD;->cD:LgN/Enc;

    invoke-virtual {v4}, LgN/Enc;->db()LgN/CU;

    move-result-object v4

    iget-object v5, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    invoke-interface {v4, v5}, LgN/CU;->hUw(Landroid/graphics/RectF;)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v6, v0, v5

    if-nez v6, :cond_1

    cmpl-float v7, v3, v5

    if-nez v7, :cond_1

    cmpl-float v7, v2, v4

    if-nez v7, :cond_1

    iget-object v0, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iput v2, p0, LgN/et;->H:F

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    cmpl-float v6, v2, v5

    if-nez v6, :cond_2

    cmpl-float v6, v3, v4

    if-nez v6, :cond_2

    iget-object v0, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iput v3, p0, LgN/et;->H:F

    goto :goto_0

    :cond_2
    cmpl-float v6, v2, v5

    if-nez v6, :cond_3

    cmpl-float v6, v4, v5

    if-nez v6, :cond_3

    cmpl-float v6, v0, v3

    if-nez v6, :cond_3

    iget-object v1, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iput v0, p0, LgN/et;->H:F

    goto :goto_0

    :cond_3
    cmpl-float v3, v3, v5

    if-nez v3, :cond_4

    cmpl-float v3, v4, v5

    if-nez v3, :cond_4

    cmpl-float v2, v0, v2

    if-nez v2, :cond_4

    iget-object v1, p0, LgN/AWD;->x:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iput v0, p0, LgN/et;->H:F

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method private w(Landroid/view/View;)V
    .locals 1

    new-instance v0, LgN/et$xfY;

    invoke-direct {v0, p0}, LgN/et$xfY;-><init>(LgN/et;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method j(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, LgN/et;->db()F

    move-result v0

    iput v0, p0, LgN/et;->H:F

    invoke-direct {p0}, LgN/et;->cLW()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, LgN/et;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, LgN/et;->q:Z

    invoke-virtual {p0}, LgN/et;->ojl()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, LgN/et;->ojl()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method ojl()Z
    .locals 1

    iget-boolean v0, p0, LgN/et;->q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LgN/AWD;->hUw:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
