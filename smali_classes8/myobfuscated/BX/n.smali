.class public final Lmyobfuscated/BX/n;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BX/n;->a:I

    iput-object p2, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/c4/e0;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/BX/n;->a:I

    iput-object p1, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/BX/n;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void

    :sswitch_1
    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F1/p0;

    invoke-interface {p1}, Lmyobfuscated/F1/p0;->c()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/BX/n;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/m10/a;

    iget-object p1, p1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;

    iget-object v0, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gv/h;

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->r4(Lmyobfuscated/gv/h;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EX/e;

    invoke-virtual {p1}, Lmyobfuscated/EX/e;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/c4/e0;

    iget-object v0, v0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    iget-object v0, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/S50/b;

    iget-object v0, v0, Lmyobfuscated/S50/b;->M:Lmyobfuscated/Fd/q;

    invoke-virtual {p1, v0}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F1/A0;

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p1, Lmyobfuscated/F1/A0;->a:Lmyobfuscated/F1/z0;

    invoke-virtual {v1, v0}, Lmyobfuscated/F1/z0;->d(F)V

    iget-object v0, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lmyobfuscated/F1/v0;->e(Landroid/view/View;Lmyobfuscated/F1/A0;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F1/p0;

    invoke-interface {p1}, Lmyobfuscated/F1/p0;->h()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/k;

    const-string v1, "animation"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "TAG_OTHER_APPS_FRAGMENT"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_2
    :goto_0
    return-void

    :pswitch_6
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BX/s;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bu/b;

    new-instance v2, Lcom/adjust/sdk/p;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v1}, Lcom/adjust/sdk/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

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
    .locals 1

    iget v0, p0, Lmyobfuscated/BX/n;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lmyobfuscated/BX/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/c4/e0;

    iget-object v0, v0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    iget-object p1, p0, Lmyobfuscated/BX/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F1/p0;

    invoke-interface {p1}, Lmyobfuscated/F1/p0;->g()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
