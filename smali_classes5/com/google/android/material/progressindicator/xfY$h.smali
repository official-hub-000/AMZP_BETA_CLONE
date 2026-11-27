.class Lcom/google/android/material/progressindicator/xfY$h;
.super Landroidx/vectordrawable/graphics/drawable/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/progressindicator/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/google/android/material/progressindicator/xfY;


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/xfY$h;->j:Lcom/google/android/material/progressindicator/xfY;

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/A;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/A;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/xfY$h;->j:Lcom/google/android/material/progressindicator/xfY;

    invoke-static {p1}, Lcom/google/android/material/progressindicator/xfY;->q(Lcom/google/android/material/progressindicator/xfY;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/progressindicator/xfY$h;->j:Lcom/google/android/material/progressindicator/xfY;

    invoke-static {p1}, Lcom/google/android/material/progressindicator/xfY;->H(Lcom/google/android/material/progressindicator/xfY;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
