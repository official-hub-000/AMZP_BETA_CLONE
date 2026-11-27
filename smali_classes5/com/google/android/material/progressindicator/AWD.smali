.class public final Lcom/google/android/material/progressindicator/AWD;
.super Lcom/google/android/material/progressindicator/A;


# instance fields
.field public T:I

.field public X:I

.field public ojl:I

.field uKP:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, LsfJ/A;->F0:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/AWD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    sget v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->R:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/material/progressindicator/AWD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/material/progressindicator/A;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v2, LsfJ/F;->D:[I

    sget v3, LsfJ/A;->F0:I

    sget v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->R:I

    const/4 p3, 0x0

    new-array v5, p3, [I

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/internal/et;->ojl(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LsfJ/F;->fP:I

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/progressindicator/AWD;->X:I

    sget p2, LsfJ/F;->DQ7:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/progressindicator/AWD;->ojl:I

    sget p2, LsfJ/F;->a:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/material/progressindicator/A;->hUw:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/progressindicator/AWD;->T:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/AWD;->R6()V

    iget p1, p0, Lcom/google/android/material/progressindicator/AWD;->ojl:I

    if-ne p1, p4, :cond_0

    move p3, p4

    :cond_0
    iput-boolean p3, p0, Lcom/google/android/material/progressindicator/AWD;->uKP:Z

    return-void
.end method


# virtual methods
.method R6()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/progressindicator/A;->R6()V

    iget v0, p0, Lcom/google/android/material/progressindicator/AWD;->T:I

    if-ltz v0, :cond_4

    iget v0, p0, Lcom/google/android/material/progressindicator/AWD;->X:I

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/material/progressindicator/A;->j:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/google/android/material/progressindicator/A;->H:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Rounded corners without gap are not supported in contiguous indeterminate animation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/A;->cD:[I

    array-length v0, v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Contiguous indeterminate animation must be used with 3 or more indicator colors."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Stop indicator size must be >= 0."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
