.class Lcom/google/android/material/progressindicator/xfY$CU;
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

    iput-object p1, p0, Lcom/google/android/material/progressindicator/xfY$CU;->j:Lcom/google/android/material/progressindicator/xfY;

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/A;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/progressindicator/xfY$CU;->j:Lcom/google/android/material/progressindicator/xfY;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/xfY;->setIndeterminate(Z)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/xfY$CU;->j:Lcom/google/android/material/progressindicator/xfY;

    invoke-static {p1}, Lcom/google/android/material/progressindicator/xfY;->x(Lcom/google/android/material/progressindicator/xfY;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/xfY$CU;->j:Lcom/google/android/material/progressindicator/xfY;

    invoke-static {v1}, Lcom/google/android/material/progressindicator/xfY;->R6(Lcom/google/android/material/progressindicator/xfY;)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/progressindicator/xfY;->pM1(IZ)V

    return-void
.end method
