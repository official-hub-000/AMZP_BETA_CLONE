.class public final Lmyobfuscated/FU/b;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLmyobfuscated/a2/c0;Lmyobfuscated/a2/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/FU/b;->a:I

    iput-object p1, p0, Lmyobfuscated/FU/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/FU/b;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/FU/b;->b:Z

    iput-object p4, p0, Lmyobfuscated/FU/b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/FU/b;->f:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/ref/WeakReference;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/FU/b;->a:I

    iput-object p1, p0, Lmyobfuscated/FU/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/FU/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/FU/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/FU/b;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/FU/b;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/FU/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/FU/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a2/c0;

    const-string v1, "anim"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/FU/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmyobfuscated/FU/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean v2, p0, Lmyobfuscated/FU/b;->b:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/a2/c0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v3, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v2, v3, :cond_1

    :cond_0
    iget-object v2, v0, Lmyobfuscated/a2/c0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    const-string v3, "viewToAnimate"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/FU/b;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a2/f;

    iget-object v1, p1, Lmyobfuscated/a2/f;->c:Lmyobfuscated/a2/e;

    iget-object v1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a2/c0;

    invoke-virtual {v1, p1}, Lmyobfuscated/a2/c0;->d(Lmyobfuscated/a2/b0;)V

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/k;->T(I)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Animator from operation "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has ended."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/FU/b;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lmyobfuscated/FU/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, p0, Lmyobfuscated/FU/b;->b:Z

    if-nez v0, :cond_3

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/FU/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/FU/b;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lmyobfuscated/FU/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/FU/b;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lmyobfuscated/FU/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v1, p0, Lmyobfuscated/FU/b;->b:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
