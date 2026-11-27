.class Lcom/google/android/material/textfield/q$xfY;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/textfield/q;->n(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:Lcom/google/android/material/textfield/q;

.field final synthetic cD:I

.field final synthetic hUw:I

.field final synthetic j:Landroid/widget/TextView;

.field final synthetic x:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/q;ILandroid/widget/TextView;ILandroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->R6:Lcom/google/android/material/textfield/q;

    iput p2, p0, Lcom/google/android/material/textfield/q$xfY;->hUw:I

    iput-object p3, p0, Lcom/google/android/material/textfield/q$xfY;->j:Landroid/widget/TextView;

    iput p4, p0, Lcom/google/android/material/textfield/q$xfY;->cD:I

    iput-object p5, p0, Lcom/google/android/material/textfield/q$xfY;->x:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->R6:Lcom/google/android/material/textfield/q;

    iget v0, p0, Lcom/google/android/material/textfield/q$xfY;->hUw:I

    invoke-static {p1, v0}, Lcom/google/android/material/textfield/q;->hUw(Lcom/google/android/material/textfield/q;I)I

    iget-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->R6:Lcom/google/android/material/textfield/q;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/material/textfield/q;->j(Lcom/google/android/material/textfield/q;Landroid/animation/Animator;)Landroid/animation/Animator;

    iget-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->j:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/google/android/material/textfield/q$xfY;->cD:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->R6:Lcom/google/android/material/textfield/q;

    invoke-static {p1}, Lcom/google/android/material/textfield/q;->cD(Lcom/google/android/material/textfield/q;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->R6:Lcom/google/android/material/textfield/q;

    invoke-static {p1}, Lcom/google/android/material/textfield/q;->cD(Lcom/google/android/material/textfield/q;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->x:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->x:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->x:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/textfield/q$xfY;->x:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
