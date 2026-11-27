.class Lcom/google/android/material/internal/Zv9$xfY;
.super LE9/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/google/android/material/internal/Zv9;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/Zv9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Zv9$xfY;->hUw:Lcom/google/android/material/internal/Zv9;

    invoke-direct {p0}, LE9/V;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/internal/Zv9$xfY;->hUw:Lcom/google/android/material/internal/Zv9;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/material/internal/Zv9;->hUw(Lcom/google/android/material/internal/Zv9;Z)Z

    iget-object p1, p0, Lcom/google/android/material/internal/Zv9$xfY;->hUw:Lcom/google/android/material/internal/Zv9;

    invoke-static {p1}, Lcom/google/android/material/internal/Zv9;->j(Lcom/google/android/material/internal/Zv9;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/Zv9$A;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/material/internal/Zv9$A;->hUw()V

    :cond_0
    return-void
.end method

.method public j(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/Zv9$xfY;->hUw:Lcom/google/android/material/internal/Zv9;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/google/android/material/internal/Zv9;->hUw(Lcom/google/android/material/internal/Zv9;Z)Z

    iget-object p1, p0, Lcom/google/android/material/internal/Zv9$xfY;->hUw:Lcom/google/android/material/internal/Zv9;

    invoke-static {p1}, Lcom/google/android/material/internal/Zv9;->j(Lcom/google/android/material/internal/Zv9;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/Zv9$A;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/material/internal/Zv9$A;->hUw()V

    :cond_1
    :goto_0
    return-void
.end method
