.class public Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/snackbar/BaseTransientBottomBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# instance fields
.field private hUw:Lcom/google/android/material/snackbar/CU$A;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x2332333d

    const v0, -0x2332333d

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, v0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->M(F)V

    const v0, -0x566066ed

    const v0, -0x566066ed

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p1, v0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->GO(F)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e(I)V

    return-void
.end method


# virtual methods
.method public cD(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->ak:Lcom/google/android/material/snackbar/CU$A;

    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->hUw:Lcom/google/android/material/snackbar/CU$A;

    return-void
.end method

.method public hUw(Landroid/view/View;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$x;

    return p1
.end method

.method public j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/material/snackbar/CU;->cD()Lcom/google/android/material/snackbar/CU;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->hUw:Lcom/google/android/material/snackbar/CU$A;

    invoke-virtual {p1, p2}, Lcom/google/android/material/snackbar/CU;->T(Lcom/google/android/material/snackbar/CU$A;)V

    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1, p2, v0, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/google/android/material/snackbar/CU;->cD()Lcom/google/android/material/snackbar/CU;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->hUw:Lcom/google/android/material/snackbar/CU$A;

    invoke-virtual {p1, p2}, Lcom/google/android/material/snackbar/CU;->uKP(Lcom/google/android/material/snackbar/CU$A;)V

    :cond_2
    :goto_0
    return-void
.end method
