.class public abstract Lcom/google/android/material/progressindicator/xfY;
.super Landroid/widget/ProgressBar;


# static fields
.field static final K:I


# instance fields
.field private E:I

.field private final H:I

.field private final Q:Ljava/lang/Runnable;

.field private final T:I

.field private final ah:Ljava/lang/Runnable;

.field private final ak:Landroidx/vectordrawable/graphics/drawable/A;

.field private cD:I

.field private db:J

.field private final f:Landroidx/vectordrawable/graphics/drawable/A;

.field j:Lcom/google/android/material/progressindicator/A;

.field private l:Z

.field private q:Z

.field w:Lznf/xfY;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LsfJ/Enc;->f:I

    sput v0, Lcom/google/android/material/progressindicator/xfY;->K:I

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    sget v0, Lcom/google/android/material/progressindicator/xfY;->K:I

    invoke-static {p1, p2, p3, v0}, LpSR/xfY;->cD(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/material/progressindicator/xfY;->db:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/xfY;->l:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/material/progressindicator/xfY;->E:I

    new-instance v0, Lcom/google/android/material/progressindicator/xfY$xfY;

    invoke-direct {v0, p0}, Lcom/google/android/material/progressindicator/xfY$xfY;-><init>(Lcom/google/android/material/progressindicator/xfY;)V

    iput-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->ah:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/material/progressindicator/xfY$A;

    invoke-direct {v0, p0}, Lcom/google/android/material/progressindicator/xfY$A;-><init>(Lcom/google/android/material/progressindicator/xfY;)V

    iput-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->Q:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/material/progressindicator/xfY$CU;

    invoke-direct {v0, p0}, Lcom/google/android/material/progressindicator/xfY$CU;-><init>(Lcom/google/android/material/progressindicator/xfY;)V

    iput-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->ak:Landroidx/vectordrawable/graphics/drawable/A;

    new-instance v0, Lcom/google/android/material/progressindicator/xfY$h;

    invoke-direct {v0, p0}, Lcom/google/android/material/progressindicator/xfY$h;-><init>(Lcom/google/android/material/progressindicator/xfY;)V

    iput-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->f:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/google/android/material/progressindicator/xfY;->ojl(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/A;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    sget-object v3, LsfJ/F;->AI:[I

    new-array v6, p1, [I

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/et;->ojl(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LsfJ/F;->v5:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/progressindicator/xfY;->H:I

    sget p2, LsfJ/F;->Yd:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/16 p3, 0x3e8

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/progressindicator/xfY;->T:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lznf/xfY;

    invoke-direct {p1}, Lznf/xfY;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/xfY;->w:Lznf/xfY;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/xfY;->q:Z

    return-void
.end method

.method static synthetic H(Lcom/google/android/material/progressindicator/xfY;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/progressindicator/xfY;->E:I

    return p0
.end method

.method static synthetic R6(Lcom/google/android/material/progressindicator/xfY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/progressindicator/xfY;->x:Z

    return p0
.end method

.method private T()V
    .locals 2

    iget v0, p0, Lcom/google/android/material/progressindicator/xfY;->T:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/material/progressindicator/xfY;->db:J

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic cD(Lcom/google/android/material/progressindicator/xfY;J)J
    .locals 0

    iput-wide p1, p0, Lcom/google/android/material/progressindicator/xfY;->db:J

    return-wide p1
.end method

.method private cLW()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/Enc;->jE()Lcom/google/android/material/progressindicator/qfV;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/xfY;->ak:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/qfV;->x(Landroidx/vectordrawable/graphics/drawable/A;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/xfY;->f:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/cY;->w(Landroidx/vectordrawable/graphics/drawable/A;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/xfY;->f:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/Enc;->w(Landroidx/vectordrawable/graphics/drawable/A;)V

    :cond_2
    return-void
.end method

.method private getCurrentDrawingDelegate()Lcom/google/android/material/progressindicator/K;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/progressindicator/K;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/Enc;->LV()Lcom/google/android/material/progressindicator/K;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/cY;->Q()Lcom/google/android/material/progressindicator/K;

    move-result-object v0

    return-object v0
.end method

.method static synthetic hUw(Lcom/google/android/material/progressindicator/xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/xfY;->T()V

    return-void
.end method

.method static synthetic j(Lcom/google/android/material/progressindicator/xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/xfY;->uKP()V

    return-void
.end method

.method private l()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/xfY;->f:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/Enc;->FT(Landroidx/vectordrawable/graphics/drawable/A;)Z

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/Enc;->jE()Lcom/google/android/material/progressindicator/qfV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/qfV;->X()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/xfY;->f:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/cY;->FT(Landroidx/vectordrawable/graphics/drawable/A;)Z

    :cond_1
    return-void
.end method

.method static synthetic q(Lcom/google/android/material/progressindicator/xfY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/progressindicator/xfY;->l:Z

    return p0
.end method

.method private uKP()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, Lcom/google/android/material/progressindicator/c;->E(ZZZ)Z

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/xfY;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private w()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic x(Lcom/google/android/material/progressindicator/xfY;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/progressindicator/xfY;->cD:I

    return p0
.end method


# virtual methods
.method E()Z
    .locals 1

    invoke-static {p0}, Lw9w/Xo;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->db()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected X(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/xfY;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/c;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->E()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/material/progressindicator/c;->E(ZZZ)Z

    return-void
.end method

.method db()Z
    .locals 3

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    instance-of v2, v0, Landroid/view/View;

    if-nez v2, :cond_3

    return v1

    :cond_3
    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    return-object v0
.end method

.method public getHideAnimationBehavior()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v0, v0, Lcom/google/android/material/progressindicator/A;->q:I

    return v0
.end method

.method public bridge synthetic getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    return-object v0
.end method

.method public getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/progressindicator/Enc;"
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Enc;

    return-object v0
.end method

.method public getIndicatorColor()[I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget-object v0, v0, Lcom/google/android/material/progressindicator/A;->cD:[I

    return-object v0
.end method

.method public getIndicatorTrackGapSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v0, v0, Lcom/google/android/material/progressindicator/A;->H:I

    return v0
.end method

.method public bridge synthetic getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    return-object v0
.end method

.method public getProgressDrawable()Lcom/google/android/material/progressindicator/cY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/progressindicator/cY;"
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/cY;

    return-object v0
.end method

.method public getShowAnimationBehavior()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v0, v0, Lcom/google/android/material/progressindicator/A;->R6:I

    return v0
.end method

.method public getTrackColor()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v0, v0, Lcom/google/android/material/progressindicator/A;->x:I

    return v0
.end method

.method public getTrackCornerRadius()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v0, v0, Lcom/google/android/material/progressindicator/A;->j:I

    return v0
.end method

.method public getTrackThickness()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v0, v0, Lcom/google/android/material/progressindicator/A;->hUw:I

    return v0
.end method

.method public invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method abstract ojl(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/A;
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/xfY;->cLW()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/xfY;->T()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->Q:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->ah:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/c;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/c;->ojl()Z

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/xfY;->l()V

    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/material/progressindicator/xfY;->getCurrentDrawingDelegate()Lcom/google/android/material/progressindicator/K;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/K;->q()I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/K;->q()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr p1, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/K;->R6()I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/K;->R6()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/progressindicator/xfY;->X(Z)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/progressindicator/xfY;->X(Z)V

    return-void
.end method

.method public pM1(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    if-eqz v0, :cond_3

    iput p1, p0, Lcom/google/android/material/progressindicator/xfY;->cD:I

    iput-boolean p2, p0, Lcom/google/android/material/progressindicator/xfY;->x:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/xfY;->l:Z

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/progressindicator/xfY;->w:Lznf/xfY;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p1, p2}, Lznf/xfY;->hUw(Landroid/content/ContentResolver;)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/Enc;->jE()Lcom/google/android/material/progressindicator/qfV;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/qfV;->q()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/progressindicator/xfY;->ak:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/vectordrawable/graphics/drawable/A;->j(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/cY;->jumpToCurrentState()V

    :cond_3
    return-void
.end method

.method public setAnimatorDurationScaleProvider(Lznf/xfY;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/material/progressindicator/xfY;->w:Lznf/xfY;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getProgressDrawable()Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/material/progressindicator/c;->x:Lznf/xfY;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/material/progressindicator/c;->x:Lznf/xfY;

    :cond_1
    return-void
.end method

.method public setHideAnimationBehavior(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iput p1, v0, Lcom/google/android/material/progressindicator/A;->q:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->invalidate()V

    return-void
.end method

.method public declared-synchronized setIndeterminate(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/c;->ojl()Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/progressindicator/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->E()Z

    move-result v1

    invoke-virtual {p1, v1, v0, v0}, Lcom/google/android/material/progressindicator/c;->E(ZZZ)Z

    :cond_2
    instance-of v1, p1, Lcom/google/android/material/progressindicator/Enc;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/material/progressindicator/Enc;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/Enc;->jE()Lcom/google/android/material/progressindicator/qfV;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/qfV;->H()V

    :cond_3
    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/xfY;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/android/material/progressindicator/Enc;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/progressindicator/c;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/c;->ojl()Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set framework drawable as indeterminate drawable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs setIndicatorColor([I)V
    .locals 3

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, LsfJ/A;->db:I

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, LHF/xfY;->j(Landroid/content/Context;II)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndicatorColor()[I

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iput-object p1, v0, Lcom/google/android/material/progressindicator/A;->cD:[I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getIndeterminateDrawable()Lcom/google/android/material/progressindicator/Enc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/Enc;->jE()Lcom/google/android/material/progressindicator/qfV;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/qfV;->cD()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->invalidate()V

    :cond_1
    return-void
.end method

.method public setIndicatorTrackGapSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v1, v0, Lcom/google/android/material/progressindicator/A;->H:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/google/android/material/progressindicator/A;->H:I

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/A;->R6()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->invalidate()V

    :cond_0
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/progressindicator/xfY;->pM1(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/android/material/progressindicator/cY;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/material/progressindicator/cY;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/cY;->ojl()Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/cY;->x1(F)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set framework drawable as progress drawable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShowAnimationBehavior(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iput p1, v0, Lcom/google/android/material/progressindicator/A;->R6:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->invalidate()V

    return-void
.end method

.method public setTrackColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v1, v0, Lcom/google/android/material/progressindicator/A;->x:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/google/android/material/progressindicator/A;->x:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v1, v0, Lcom/google/android/material/progressindicator/A;->j:I

    if-eq v1, p1, :cond_0

    iget v1, v0, Lcom/google/android/material/progressindicator/A;->hUw:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lcom/google/android/material/progressindicator/A;->j:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    iget v1, v0, Lcom/google/android/material/progressindicator/A;->hUw:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/google/android/material/progressindicator/A;->hUw:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVisibilityAfterHide(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The component\'s visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/material/progressindicator/xfY;->E:I

    return-void
.end method
