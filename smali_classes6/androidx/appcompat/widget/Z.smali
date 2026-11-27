.class Landroidx/appcompat/widget/Z;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private R6:I

.field private X:Z

.field private cD:I

.field private hUw:I

.field private j:I

.field private q:I

.field private x:I


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/Z;->hUw:I

    iput v0, p0, Landroidx/appcompat/widget/Z;->j:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/appcompat/widget/Z;->cD:I

    iput v1, p0, Landroidx/appcompat/widget/Z;->x:I

    iput v0, p0, Landroidx/appcompat/widget/Z;->R6:I

    iput v0, p0, Landroidx/appcompat/widget/Z;->q:I

    iput-boolean v0, p0, Landroidx/appcompat/widget/Z;->H:Z

    iput-boolean v0, p0, Landroidx/appcompat/widget/Z;->X:Z

    return-void
.end method


# virtual methods
.method public H(II)V
    .locals 2

    iput p1, p0, Landroidx/appcompat/widget/Z;->cD:I

    iput p2, p0, Landroidx/appcompat/widget/Z;->x:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/Z;->X:Z

    iget-boolean v0, p0, Landroidx/appcompat/widget/Z;->H:Z

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    if-eq p2, v1, :cond_0

    iput p2, p0, Landroidx/appcompat/widget/Z;->hUw:I

    :cond_0
    if-eq p1, v1, :cond_3

    iput p1, p0, Landroidx/appcompat/widget/Z;->j:I

    return-void

    :cond_1
    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/appcompat/widget/Z;->hUw:I

    :cond_2
    if-eq p2, v1, :cond_3

    iput p2, p0, Landroidx/appcompat/widget/Z;->j:I

    :cond_3
    return-void
.end method

.method public R6(II)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/widget/Z;->X:Z

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/Z;->R6:I

    iput p1, p0, Landroidx/appcompat/widget/Z;->hUw:I

    :cond_0
    if-eq p2, v0, :cond_1

    iput p2, p0, Landroidx/appcompat/widget/Z;->q:I

    iput p2, p0, Landroidx/appcompat/widget/Z;->j:I

    :cond_1
    return-void
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/Z;->j:I

    return v0
.end method

.method public hUw()I
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/Z;->H:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/Z;->hUw:I

    return v0

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/Z;->j:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/Z;->hUw:I

    return v0
.end method

.method public q(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/Z;->H:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/Z;->H:Z

    iget-boolean v0, p0, Landroidx/appcompat/widget/Z;->X:Z

    if-eqz v0, :cond_6

    const/high16 v0, -0x80000000

    if-eqz p1, :cond_3

    iget p1, p0, Landroidx/appcompat/widget/Z;->x:I

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/appcompat/widget/Z;->R6:I

    :goto_0
    iput p1, p0, Landroidx/appcompat/widget/Z;->hUw:I

    iget p1, p0, Landroidx/appcompat/widget/Z;->cD:I

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Landroidx/appcompat/widget/Z;->q:I

    :goto_1
    iput p1, p0, Landroidx/appcompat/widget/Z;->j:I

    return-void

    :cond_3
    iget p1, p0, Landroidx/appcompat/widget/Z;->cD:I

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget p1, p0, Landroidx/appcompat/widget/Z;->R6:I

    :goto_2
    iput p1, p0, Landroidx/appcompat/widget/Z;->hUw:I

    iget p1, p0, Landroidx/appcompat/widget/Z;->x:I

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p0, Landroidx/appcompat/widget/Z;->q:I

    :goto_3
    iput p1, p0, Landroidx/appcompat/widget/Z;->j:I

    return-void

    :cond_6
    iget p1, p0, Landroidx/appcompat/widget/Z;->R6:I

    iput p1, p0, Landroidx/appcompat/widget/Z;->hUw:I

    iget p1, p0, Landroidx/appcompat/widget/Z;->q:I

    iput p1, p0, Landroidx/appcompat/widget/Z;->j:I

    return-void
.end method

.method public x()I
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/Z;->H:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/Z;->j:I

    return v0

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/Z;->hUw:I

    return v0
.end method
