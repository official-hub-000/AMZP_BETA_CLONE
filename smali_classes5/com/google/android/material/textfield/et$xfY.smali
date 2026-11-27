.class Lcom/google/android/material/textfield/et$xfY;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/textfield/et;->Jd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/google/android/material/textfield/et;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/et;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/textfield/et$xfY;->hUw:Lcom/google/android/material/textfield/et;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/textfield/et$xfY;->hUw:Lcom/google/android/material/textfield/et;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/MY;->IB()V

    iget-object p1, p0, Lcom/google/android/material/textfield/et$xfY;->hUw:Lcom/google/android/material/textfield/et;

    invoke-static {p1}, Lcom/google/android/material/textfield/et;->Bb(Lcom/google/android/material/textfield/et;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
