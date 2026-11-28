.class public Lcom/google/android/material/appbar/ViewOffsetHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->f:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->g:Z

    iput-object p1, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->a:Landroid/view/View;

    iget v2, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->d:I

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->b:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    iget-object v3, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->a:Landroid/view/View;

    iget v2, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->e:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    return-void
.end method

.method public final b(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->d:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetHelper;->a()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
