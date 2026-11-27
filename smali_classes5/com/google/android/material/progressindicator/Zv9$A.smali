.class Lcom/google/android/material/progressindicator/Zv9$A;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/progressindicator/Zv9;->pM1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/google/android/material/progressindicator/Zv9;


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/Zv9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Zv9$A;->hUw:Lcom/google/android/material/progressindicator/Zv9;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/Zv9$A;->hUw:Lcom/google/android/material/progressindicator/Zv9;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/Zv9;->hUw()V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/Zv9$A;->hUw:Lcom/google/android/material/progressindicator/Zv9;

    iget-object v0, p1, Lcom/google/android/material/progressindicator/Zv9;->uKP:Landroidx/vectordrawable/graphics/drawable/A;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/material/progressindicator/qfV;->hUw:Lcom/google/android/material/progressindicator/Enc;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/A;->j(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
