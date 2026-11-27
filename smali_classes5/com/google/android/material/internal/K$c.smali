.class Lcom/google/android/material/internal/K$c;
.super Landroidx/recyclerview/widget/AWD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic q:Lcom/google/android/material/internal/K;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/K;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/K$c;->q:Lcom/google/android/material/internal/K;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/AWD;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LrW/soy;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/AWD;->H(Landroid/view/View;LrW/soy;)V

    iget-object p1, p0, Lcom/google/android/material/internal/K$c;->q:Lcom/google/android/material/internal/K;

    iget-object p1, p1, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    invoke-virtual {p1}, Lcom/google/android/material/internal/K$CU;->pM1()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LrW/soy$XSt;->hUw(IIZ)LrW/soy$XSt;

    move-result-object p1

    invoke-virtual {p2, p1}, LrW/soy;->tEh(Ljava/lang/Object;)V

    return-void
.end method
