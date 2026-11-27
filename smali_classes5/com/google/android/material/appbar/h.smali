.class Lcom/google/android/material/appbar/h;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private R6:I

.field private cD:I

.field private final hUw:Landroid/view/View;

.field private j:I

.field private q:Z

.field private x:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/h;->q:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/h;->H:Z

    iput-object p1, p0, Lcom/google/android/material/appbar/h;->hUw:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public R6(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/h;->q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/h;->x:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/h;->x:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/h;->hUw()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method cD()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/h;->hUw:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/h;->j:I

    iget-object v0, p0, Lcom/google/android/material/appbar/h;->hUw:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/h;->cD:I

    return-void
.end method

.method hUw()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/appbar/h;->hUw:Landroid/view/View;

    iget v1, p0, Lcom/google/android/material/appbar/h;->x:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, Lcom/google/android/material/appbar/h;->j:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lw9w/Xo;->e0E(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/material/appbar/h;->hUw:Landroid/view/View;

    iget v1, p0, Lcom/google/android/material/appbar/h;->R6:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, p0, Lcom/google/android/material/appbar/h;->cD:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lw9w/Xo;->rs(Landroid/view/View;I)V

    return-void
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/h;->x:I

    return v0
.end method

.method public x(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/h;->H:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/h;->R6:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/h;->R6:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/h;->hUw()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
