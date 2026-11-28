.class public Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl$5;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl$5;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;

    iget-object v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    iget v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;->m:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;->m:F

    invoke-virtual {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;->k()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
