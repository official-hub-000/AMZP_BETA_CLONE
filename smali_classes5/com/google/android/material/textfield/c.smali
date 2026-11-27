.class abstract Lcom/google/android/material/textfield/c;
.super LgN/cY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/textfield/c$A;,
        Lcom/google/android/material/textfield/c$CU;
    }
.end annotation


# instance fields
.field n:Lcom/google/android/material/textfield/c$A;


# direct methods
.method private constructor <init>(Lcom/google/android/material/textfield/c$A;)V
    .locals 0

    invoke-direct {p0, p1}, LgN/cY;-><init>(LgN/cY$CU;)V

    iput-object p1, p0, Lcom/google/android/material/textfield/c;->n:Lcom/google/android/material/textfield/c$A;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/material/textfield/c$A;Lcom/google/android/material/textfield/c$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/c;-><init>(Lcom/google/android/material/textfield/c$A;)V

    return-void
.end method

.method static synthetic ToE(Lcom/google/android/material/textfield/c$A;)Lcom/google/android/material/textfield/c;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/textfield/c;->zm(Lcom/google/android/material/textfield/c$A;)Lcom/google/android/material/textfield/c;

    move-result-object p0

    return-object p0
.end method

.method static jgN(LgN/Enc;)Lcom/google/android/material/textfield/c;
    .locals 3

    new-instance v0, Lcom/google/android/material/textfield/c$A;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LgN/Enc;

    invoke-direct {p0}, LgN/Enc;-><init>()V

    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/material/textfield/c$A;-><init>(LgN/Enc;Landroid/graphics/RectF;Lcom/google/android/material/textfield/c$xfY;)V

    invoke-static {v0}, Lcom/google/android/material/textfield/c;->zm(Lcom/google/android/material/textfield/c$A;)Lcom/google/android/material/textfield/c;

    move-result-object p0

    return-object p0
.end method

.method private static zm(Lcom/google/android/material/textfield/c$A;)Lcom/google/android/material/textfield/c;
    .locals 1

    new-instance v0, Lcom/google/android/material/textfield/c$CU;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/c$CU;-><init>(Lcom/google/android/material/textfield/c$A;)V

    return-object v0
.end method


# virtual methods
.method C(Landroid/graphics/RectF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/material/textfield/c;->i6(FFFF)V

    return-void
.end method

.method i6(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/c;->n:Lcom/google/android/material/textfield/c$A;

    invoke-static {v0}, Lcom/google/android/material/textfield/c$A;->hUw(Lcom/google/android/material/textfield/c$A;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/c;->n:Lcom/google/android/material/textfield/c$A;

    invoke-static {v0}, Lcom/google/android/material/textfield/c$A;->hUw(Lcom/google/android/material/textfield/c$A;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/c;->n:Lcom/google/android/material/textfield/c$A;

    invoke-static {v0}, Lcom/google/android/material/textfield/c$A;->hUw(Lcom/google/android/material/textfield/c$A;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/c;->n:Lcom/google/android/material/textfield/c$A;

    invoke-static {v0}, Lcom/google/android/material/textfield/c$A;->hUw(Lcom/google/android/material/textfield/c$A;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/c;->n:Lcom/google/android/material/textfield/c$A;

    invoke-static {v0}, Lcom/google/android/material/textfield/c$A;->hUw(Lcom/google/android/material/textfield/c$A;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LgN/cY;->invalidateSelf()V

    return-void
.end method

.method iVU()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/google/android/material/textfield/c;->i6(FFFF)V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v0, Lcom/google/android/material/textfield/c$A;

    iget-object v1, p0, Lcom/google/android/material/textfield/c;->n:Lcom/google/android/material/textfield/c$A;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/textfield/c$A;-><init>(Lcom/google/android/material/textfield/c$A;Lcom/google/android/material/textfield/c$xfY;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/c;->n:Lcom/google/android/material/textfield/c$A;

    return-object p0
.end method

.method za()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/c;->n:Lcom/google/android/material/textfield/c$A;

    invoke-static {v0}, Lcom/google/android/material/textfield/c$A;->hUw(Lcom/google/android/material/textfield/c$A;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
