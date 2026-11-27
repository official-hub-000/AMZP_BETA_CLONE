.class Lcom/google/android/material/navigation/NavigationView$xfY;
.super Landroidx/drawerlayout/widget/DrawerLayout$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/navigation/NavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method constructor <init>(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView$xfY;->hUw:Lcom/google/android/material/navigation/NavigationView;

    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$cY;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView$xfY;->hUw:Lcom/google/android/material/navigation/NavigationView;

    if-ne p1, v0, :cond_0

    invoke-static {v0}, Lcom/google/android/material/navigation/NavigationView;->H(Lcom/google/android/material/navigation/NavigationView;)LfmI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/material/navigation/h;

    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/h;-><init>(LfmI/CU;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView$xfY;->hUw:Lcom/google/android/material/navigation/NavigationView;

    if-ne p1, v0, :cond_0

    invoke-static {v0}, Lcom/google/android/material/navigation/NavigationView;->H(Lcom/google/android/material/navigation/NavigationView;)LfmI/CU;

    move-result-object p1

    invoke-virtual {p1}, LfmI/CU;->R6()V

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView$xfY;->hUw:Lcom/google/android/material/navigation/NavigationView;

    invoke-static {p1}, Lcom/google/android/material/navigation/NavigationView;->X(Lcom/google/android/material/navigation/NavigationView;)V

    :cond_0
    return-void
.end method
