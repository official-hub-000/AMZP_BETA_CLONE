.class abstract Lcom/google/android/material/appbar/CU;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$A;


# instance fields
.field private cD:I

.field private j:Lcom/google/android/material/appbar/h;

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$A;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/appbar/CU;->cD:I

    iput v0, p0, Lcom/google/android/material/appbar/CU;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$A;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/material/appbar/CU;->cD:I

    iput p1, p0, Lcom/google/android/material/appbar/CU;->x:I

    return-void
.end method


# virtual methods
.method public Hm()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/CU;->j:Lcom/google/android/material/appbar/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/h;->j()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/CU;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/google/android/material/appbar/CU;->j:Lcom/google/android/material/appbar/h;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/material/appbar/h;

    invoke-direct {p1, p2}, Lcom/google/android/material/appbar/h;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/material/appbar/CU;->j:Lcom/google/android/material/appbar/h;

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/CU;->j:Lcom/google/android/material/appbar/h;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/h;->cD()V

    iget-object p1, p0, Lcom/google/android/material/appbar/CU;->j:Lcom/google/android/material/appbar/h;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/h;->hUw()V

    iget p1, p0, Lcom/google/android/material/appbar/CU;->cD:I

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/google/android/material/appbar/CU;->j:Lcom/google/android/material/appbar/h;

    invoke-virtual {p3, p1}, Lcom/google/android/material/appbar/h;->R6(I)Z

    iput p2, p0, Lcom/google/android/material/appbar/CU;->cD:I

    :cond_1
    iget p1, p0, Lcom/google/android/material/appbar/CU;->x:I

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/google/android/material/appbar/CU;->j:Lcom/google/android/material/appbar/h;

    invoke-virtual {p3, p1}, Lcom/google/android/material/appbar/h;->x(I)Z

    iput p2, p0, Lcom/google/android/material/appbar/CU;->x:I

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->R(Landroid/view/View;I)V

    return-void
.end method
