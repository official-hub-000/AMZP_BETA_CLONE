.class public Landroidx/appcompat/widget/D;
.super Ljava/lang/Object;


# instance fields
.field private R6:I

.field private cD:Landroidx/appcompat/widget/vp;

.field private final hUw:Landroid/widget/ImageView;

.field private j:Landroidx/appcompat/widget/vp;

.field private x:Landroidx/appcompat/widget/vp;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/D;->R6:I

    iput-object p1, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    return-void
.end method

.method private db()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/D;->j:Landroidx/appcompat/widget/vp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private hUw(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/D;->x:Landroidx/appcompat/widget/vp;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/vp;

    invoke-direct {v0}, Landroidx/appcompat/widget/vp;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/D;->x:Landroidx/appcompat/widget/vp;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/D;->x:Landroidx/appcompat/widget/vp;

    invoke-virtual {v0}, Landroidx/appcompat/widget/vp;->hUw()V

    iget-object v1, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-static {v1}, Landroidx/core/widget/K;->hUw(Landroid/widget/ImageView;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Landroidx/appcompat/widget/vp;->x:Z

    iput-object v1, v0, Landroidx/appcompat/widget/vp;->hUw:Landroid/content/res/ColorStateList;

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-static {v1}, Landroidx/core/widget/K;->j(Landroid/widget/ImageView;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-boolean v2, v0, Landroidx/appcompat/widget/vp;->cD:Z

    iput-object v1, v0, Landroidx/appcompat/widget/vp;->j:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v1, v0, Landroidx/appcompat/widget/vp;->x:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Landroidx/appcompat/widget/vp;->cD:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/K;->ojl(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/vp;[I)V

    return v2
.end method


# virtual methods
.method public H(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, LTnI/qfV;->AM:[I

    const/4 v1, 0x0

    invoke-static {v0, p1, v3, p2, v1}, Landroidx/appcompat/widget/tqK;->jE(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/tqK;

    move-result-object v8

    iget-object v1, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/appcompat/widget/tqK;->IB()Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v7, 0x0

    move-object v4, p1

    move v6, p2

    invoke-static/range {v1 .. v7}, Lw9w/Xo;->C(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    iget-object p1, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    sget v0, LTnI/qfV;->M:I

    invoke-virtual {v8, v0, p2}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result v0

    if-eq v0, p2, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/appcompat/widget/BM;->j(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget p1, LTnI/qfV;->e:I

    invoke-virtual {v8, p1}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v8, p1}, Landroidx/appcompat/widget/tqK;->cD(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/core/widget/K;->cD(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_2
    sget p1, LTnI/qfV;->n:I

    invoke-virtual {v8, p1}, Landroidx/appcompat/widget/tqK;->FT(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v8, p1, p2}, Landroidx/appcompat/widget/tqK;->T(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/appcompat/widget/BM;->R6(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/core/widget/K;->x(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v8}, Landroidx/appcompat/widget/tqK;->Q()V

    return-void

    :goto_1
    invoke-virtual {v8}, Landroidx/appcompat/widget/tqK;->Q()V

    throw p1
.end method

.method R6()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/D;->cD:Landroidx/appcompat/widget/vp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/vp;->j:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method T(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/D;->cD:Landroidx/appcompat/widget/vp;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/vp;

    invoke-direct {v0}, Landroidx/appcompat/widget/vp;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/D;->cD:Landroidx/appcompat/widget/vp;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/D;->cD:Landroidx/appcompat/widget/vp;

    iput-object p1, v0, Landroidx/appcompat/widget/vp;->j:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/vp;->cD:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/D;->cD()V

    return-void
.end method

.method X(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/D;->R6:I

    return-void
.end method

.method cD()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/appcompat/widget/BM;->j(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v0, :cond_3

    invoke-direct {p0}, Landroidx/appcompat/widget/D;->db()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/D;->hUw(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/D;->cD:Landroidx/appcompat/widget/vp;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/K;->ojl(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/vp;[I)V

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/widget/D;->j:Landroidx/appcompat/widget/vp;

    if-eqz v1, :cond_3

    iget-object v2, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/K;->ojl(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/vp;[I)V

    :cond_3
    :goto_0
    return-void
.end method

.method j()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Landroidx/appcompat/widget/D;->R6:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    return-void
.end method

.method public ojl(I)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/BM;->j(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/D;->cD()V

    return-void
.end method

.method q()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/D;->hUw:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method uKP(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/D;->cD:Landroidx/appcompat/widget/vp;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/vp;

    invoke-direct {v0}, Landroidx/appcompat/widget/vp;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/D;->cD:Landroidx/appcompat/widget/vp;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/D;->cD:Landroidx/appcompat/widget/vp;

    iput-object p1, v0, Landroidx/appcompat/widget/vp;->hUw:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/vp;->x:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/D;->cD()V

    return-void
.end method

.method x()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/D;->cD:Landroidx/appcompat/widget/vp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/vp;->hUw:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
