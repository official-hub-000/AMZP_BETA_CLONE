.class public final Lmyobfuscated/Bh/k;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IZ)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh/k;->a:I

    iput-boolean p3, p0, Lmyobfuscated/Bh/k;->b:Z

    iput-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Bh/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Bh/k;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bh/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/Bh/k;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Bh/k;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Bh/k;->b:Z

    return-void

    :pswitch_2
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Bh/k;->b:Z

    return-void

    :pswitch_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Bh/k;->b:Z

    return-void

    :pswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bh0/a;

    iget-object p1, p1, Lmyobfuscated/Bh0/a;->f:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Bh/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uh/g;

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/uh/g;->r:I

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/uh/g;->l:Landroid/animation/Animator;

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/Bh/k;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/view/progress/PicsArtProgressView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/Bh/k;->b:Z

    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->g(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    iget-boolean p1, p0, Lmyobfuscated/Bh/k;->b:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_3
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Mb/u;

    iget-object v0, p1, Lmyobfuscated/Mb/u;->d:Lmyobfuscated/vb/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lmyobfuscated/Bh/k;->b:Z

    if-nez v0, :cond_4

    iget v0, p1, Lmyobfuscated/Mb/u;->p:F

    invoke-virtual {p1, v0}, Lmyobfuscated/Mb/u;->c(F)V

    :cond_4
    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/c;

    iget-boolean v0, p0, Lmyobfuscated/Bh/k;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lmyobfuscated/Bh/k;->b:Z

    goto :goto_1

    :cond_5
    iget-object v0, p1, Landroidx/recyclerview/widget/c;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_6

    iput v1, p1, Landroidx/recyclerview/widget/c;->A:I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/c;->l(I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    iput v0, p1, Landroidx/recyclerview/widget/c;->A:I

    iget-object p1, p1, Landroidx/recyclerview/widget/c;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    :pswitch_5
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bh0/a;

    iget-object p1, p1, Lmyobfuscated/Bh0/a;->f:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/search/e;

    iget-boolean v0, p0, Lmyobfuscated/Bh/k;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    invoke-static {p1, v0}, Lcom/google/android/material/search/e;->a(Lcom/google/android/material/search/e;F)V

    iget-object p1, p1, Lcom/google/android/material/search/e;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a:Landroid/graphics/Path;

    iput v1, p1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->b:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Bh/k;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uh/g;

    iget-object v1, v0, Lmyobfuscated/uh/g;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lmyobfuscated/Bh/k;->b:Z

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/vh/o;->a(IZ)V

    const/4 v1, 0x2

    iput v1, v0, Lmyobfuscated/uh/g;->r:I

    iput-object p1, v0, Lmyobfuscated/uh/g;->l:Landroid/animation/Animator;

    return-void

    :pswitch_2
    iget-boolean p1, p0, Lmyobfuscated/Bh/k;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_3
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Bh/k;->b:Z

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Mb/u;

    iget-object p1, p1, Lmyobfuscated/Mb/u;->d:Lmyobfuscated/vb/b;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :pswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bh0/a;

    iget-object v0, p1, Lmyobfuscated/Bh0/a;->f:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lmyobfuscated/Bh/k;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lmyobfuscated/Bh0/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p1, v0}, Lmyobfuscated/Bh0/a;->x(Z)V

    iget-object p1, p1, Lmyobfuscated/Bh0/a;->c:Lmyobfuscated/Ws/a;

    iget-object p1, p1, Lmyobfuscated/Ws/a;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lmyobfuscated/Bh/k;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/search/e;

    iget-boolean v0, p0, Lmyobfuscated/Bh/k;->b:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p1, v0}, Lcom/google/android/material/search/e;->a(Lcom/google/android/material/search/e;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
