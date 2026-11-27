.class Lcom/google/android/material/internal/K$CU$xfY;
.super Lw9w/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/K$CU;->F0(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:Z

.field final synthetic q:Lcom/google/android/material/internal/K$CU;

.field final synthetic x:I


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/K$CU;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/K$CU$xfY;->q:Lcom/google/android/material/internal/K$CU;

    iput p2, p0, Lcom/google/android/material/internal/K$CU$xfY;->x:I

    iput-boolean p3, p0, Lcom/google/android/material/internal/K$CU$xfY;->R6:Z

    invoke-direct {p0}, Lw9w/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LrW/soy;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    iget-object v0, p0, Lcom/google/android/material/internal/K$CU$xfY;->q:Lcom/google/android/material/internal/K$CU;

    iget v1, p0, Lcom/google/android/material/internal/K$CU$xfY;->x:I

    invoke-static {v0, v1}, Lcom/google/android/material/internal/K$CU;->uKP(Lcom/google/android/material/internal/K$CU;I)I

    move-result v2

    iget-boolean v6, p0, Lcom/google/android/material/internal/K$CU$xfY;->R6:Z

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v7

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, LrW/soy$V;->hUw(IIIIZZ)LrW/soy$V;

    move-result-object p1

    invoke-virtual {p2, p1}, LrW/soy;->Z(Ljava/lang/Object;)V

    return-void
.end method
