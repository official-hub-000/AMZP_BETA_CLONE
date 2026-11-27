.class final Lcom/google/android/material/datepicker/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final R6:I

.field private final cD:Landroid/content/res/ColorStateList;

.field private final hUw:Landroid/graphics/Rect;

.field private final j:Landroid/content/res/ColorStateList;

.field private final q:LgN/Enc;

.field private final x:Landroid/content/res/ColorStateList;


# direct methods
.method private constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILgN/Enc;Landroid/graphics/Rect;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p6, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, LBKH/c;->x(I)I

    iget v0, p6, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, LBKH/c;->x(I)I

    iget v0, p6, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, LBKH/c;->x(I)I

    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, LBKH/c;->x(I)I

    iput-object p6, p0, Lcom/google/android/material/datepicker/xfY;->hUw:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/google/android/material/datepicker/xfY;->j:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lcom/google/android/material/datepicker/xfY;->cD:Landroid/content/res/ColorStateList;

    iput-object p3, p0, Lcom/google/android/material/datepicker/xfY;->x:Landroid/content/res/ColorStateList;

    iput p4, p0, Lcom/google/android/material/datepicker/xfY;->R6:I

    iput-object p5, p0, Lcom/google/android/material/datepicker/xfY;->q:LgN/Enc;

    return-void
.end method

.method static hUw(Landroid/content/Context;I)Lcom/google/android/material/datepicker/xfY;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Cannot create a CalendarItemStyle with a styleResId of 0"

    invoke-static {v1, v2}, LBKH/c;->j(ZLjava/lang/Object;)V

    sget-object v1, LsfJ/F;->jS:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v1, LsfJ/F;->ES:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    sget v2, LsfJ/F;->dt:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    sget v3, LsfJ/F;->lIz:I

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    sget v4, LsfJ/F;->B3:I

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    sget v1, LsfJ/F;->in4:I

    invoke-static {p0, p1, v1}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    sget v1, LsfJ/F;->hR:I

    invoke-static {p0, p1, v1}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    sget v1, LsfJ/F;->k:I

    invoke-static {p0, p1, v1}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    sget v1, LsfJ/F;->wp:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    sget v1, LsfJ/F;->Oi9:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v2, LsfJ/F;->jsl:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p0, v1, v0}, LgN/Enc;->j(Landroid/content/Context;II)LgN/Enc$A;

    move-result-object p0

    invoke-virtual {p0}, LgN/Enc$A;->w()LgN/Enc;

    move-result-object v10

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Lcom/google/android/material/datepicker/xfY;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/material/datepicker/xfY;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILgN/Enc;Landroid/graphics/Rect;)V

    return-object v5
.end method


# virtual methods
.method cD(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V
    .locals 8

    new-instance v0, LgN/cY;

    invoke-direct {v0}, LgN/cY;-><init>()V

    new-instance v1, LgN/cY;

    invoke-direct {v1}, LgN/cY;-><init>()V

    iget-object v2, p0, Lcom/google/android/material/datepicker/xfY;->q:LgN/Enc;

    invoke-virtual {v0, v2}, LgN/cY;->setShapeAppearanceModel(LgN/Enc;)V

    iget-object v2, p0, Lcom/google/android/material/datepicker/xfY;->q:LgN/Enc;

    invoke-virtual {v1, v2}, LgN/cY;->setShapeAppearanceModel(LgN/Enc;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/material/datepicker/xfY;->cD:Landroid/content/res/ColorStateList;

    :goto_0
    invoke-virtual {v0, p2}, LgN/cY;->Zq(Landroid/content/res/ColorStateList;)V

    iget p2, p0, Lcom/google/android/material/datepicker/xfY;->R6:I

    int-to-float p2, p2

    iget-object v2, p0, Lcom/google/android/material/datepicker/xfY;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p2, v2}, LgN/cY;->Yd(FLandroid/content/res/ColorStateList;)V

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/google/android/material/datepicker/xfY;->j:Landroid/content/res/ColorStateList;

    :goto_1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    iget-object p2, p0, Lcom/google/android/material/datepicker/xfY;->j:Landroid/content/res/ColorStateList;

    const/16 p3, 0x1e

    invoke-virtual {p2, p3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-direct {v3, p2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    iget-object p2, p0, Lcom/google/android/material/datepicker/xfY;->hUw:Landroid/graphics/Rect;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    iget v5, p2, Landroid/graphics/Rect;->top:I

    iget v6, p2, Landroid/graphics/Rect;->right:I

    iget v7, p2, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {p1, v2}, Lw9w/Xo;->tEh(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method j(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/material/datepicker/xfY;->cD(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    return-void
.end method
