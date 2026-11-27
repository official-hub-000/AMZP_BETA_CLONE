.class Lcom/google/android/material/internal/Enc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lw9w/Ep;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/Enc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/google/android/material/internal/Enc;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Enc$xfY;->j:Lcom/google/android/material/internal/Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;
    .locals 4

    iget-object p1, p0, Lcom/google/android/material/internal/Enc$xfY;->j:Lcom/google/android/material/internal/Enc;

    iget-object v0, p1, Lcom/google/android/material/internal/Enc;->cD:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p1, Lcom/google/android/material/internal/Enc;->cD:Landroid/graphics/Rect;

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/Enc$xfY;->j:Lcom/google/android/material/internal/Enc;

    iget-object p1, p1, Lcom/google/android/material/internal/Enc;->cD:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lw9w/a9t;->T()I

    move-result v0

    invoke-virtual {p2}, Lw9w/a9t;->w()I

    move-result v1

    invoke-virtual {p2}, Lw9w/a9t;->db()I

    move-result v2

    invoke-virtual {p2}, Lw9w/a9t;->uKP()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/google/android/material/internal/Enc$xfY;->j:Lcom/google/android/material/internal/Enc;

    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/Enc;->R6(Lw9w/a9t;)V

    iget-object p1, p0, Lcom/google/android/material/internal/Enc$xfY;->j:Lcom/google/android/material/internal/Enc;

    invoke-virtual {p2}, Lw9w/a9t;->pM1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/internal/Enc$xfY;->j:Lcom/google/android/material/internal/Enc;

    iget-object v0, v0, Lcom/google/android/material/internal/Enc;->j:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object p1, p0, Lcom/google/android/material/internal/Enc$xfY;->j:Lcom/google/android/material/internal/Enc;

    invoke-static {p1}, Lw9w/Xo;->J(Landroid/view/View;)V

    invoke-virtual {p2}, Lw9w/a9t;->cD()Lw9w/a9t;

    move-result-object p1

    return-object p1
.end method
