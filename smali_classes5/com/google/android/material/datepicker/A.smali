.class final Lcom/google/android/material/datepicker/A;
.super Ljava/lang/Object;


# instance fields
.field final H:Lcom/google/android/material/datepicker/xfY;

.field final R6:Lcom/google/android/material/datepicker/xfY;

.field final X:Landroid/graphics/Paint;

.field final cD:Lcom/google/android/material/datepicker/xfY;

.field final hUw:Lcom/google/android/material/datepicker/xfY;

.field final j:Lcom/google/android/material/datepicker/xfY;

.field final q:Lcom/google/android/material/datepicker/xfY;

.field final x:Lcom/google/android/material/datepicker/xfY;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LsfJ/A;->ak:I

    const-class v1, Lcom/google/android/material/datepicker/XSt;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, LE9/A;->x(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    sget-object v1, LsfJ/F;->nA:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, LsfJ/F;->Kgh:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/material/datepicker/xfY;->hUw(Landroid/content/Context;I)Lcom/google/android/material/datepicker/xfY;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/A;->hUw:Lcom/google/android/material/datepicker/xfY;

    sget v1, LsfJ/F;->N9:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/material/datepicker/xfY;->hUw(Landroid/content/Context;I)Lcom/google/android/material/datepicker/xfY;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/A;->H:Lcom/google/android/material/datepicker/xfY;

    sget v1, LsfJ/F;->nyD:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/material/datepicker/xfY;->hUw(Landroid/content/Context;I)Lcom/google/android/material/datepicker/xfY;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/A;->j:Lcom/google/android/material/datepicker/xfY;

    sget v1, LsfJ/F;->exh:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/material/datepicker/xfY;->hUw(Landroid/content/Context;I)Lcom/google/android/material/datepicker/xfY;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/A;->cD:Lcom/google/android/material/datepicker/xfY;

    sget v1, LsfJ/F;->hG:I

    invoke-static {p1, v0, v1}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget v3, LsfJ/F;->lv1:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, Lcom/google/android/material/datepicker/xfY;->hUw(Landroid/content/Context;I)Lcom/google/android/material/datepicker/xfY;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/datepicker/A;->x:Lcom/google/android/material/datepicker/xfY;

    sget v3, LsfJ/F;->zz:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, Lcom/google/android/material/datepicker/xfY;->hUw(Landroid/content/Context;I)Lcom/google/android/material/datepicker/xfY;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/datepicker/A;->R6:Lcom/google/android/material/datepicker/xfY;

    sget v3, LsfJ/F;->smQ:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {p1, v2}, Lcom/google/android/material/datepicker/xfY;->hUw(Landroid/content/Context;I)Lcom/google/android/material/datepicker/xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/datepicker/A;->q:Lcom/google/android/material/datepicker/xfY;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/A;->X:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
