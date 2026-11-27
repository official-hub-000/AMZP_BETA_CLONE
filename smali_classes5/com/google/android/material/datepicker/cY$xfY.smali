.class Lcom/google/android/material/datepicker/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lw9w/Ep;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/cY;->f(Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/view/View;

.field final synthetic j:I

.field final synthetic q:Lcom/google/android/material/datepicker/cY;

.field final synthetic x:I


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/cY;ILandroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/cY$xfY;->q:Lcom/google/android/material/datepicker/cY;

    iput p2, p0, Lcom/google/android/material/datepicker/cY$xfY;->j:I

    iput-object p3, p0, Lcom/google/android/material/datepicker/cY$xfY;->cD:Landroid/view/View;

    iput p4, p0, Lcom/google/android/material/datepicker/cY$xfY;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;
    .locals 4

    invoke-static {}, Lw9w/a9t$Zv9;->ojl()I

    move-result p1

    invoke-virtual {p2, p1}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object p1

    iget p1, p1, LDLv/h;->j:I

    iget v0, p0, Lcom/google/android/material/datepicker/cY$xfY;->j:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/datepicker/cY$xfY;->cD:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/google/android/material/datepicker/cY$xfY;->j:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/google/android/material/datepicker/cY$xfY;->cD:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/cY$xfY;->cD:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/google/android/material/datepicker/cY$xfY;->x:I

    add-int/2addr v2, p1

    iget-object p1, p0, Lcom/google/android/material/datepicker/cY$xfY;->cD:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iget-object v3, p0, Lcom/google/android/material/datepicker/cY$xfY;->cD:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
