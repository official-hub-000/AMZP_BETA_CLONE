.class public final Lmyobfuscated/Mh/b;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Mh/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Mh/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mh/b;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Mh/b;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Mh/b;->a:I

    iput-boolean p1, p0, Lmyobfuscated/Mh/b;->b:Z

    iput-object p2, p0, Lmyobfuscated/Mh/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Mh/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Mh/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/Mh/b;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Mh/b;->b:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Mh/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ER/h;

    iget-object v0, p1, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v0, [Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lmyobfuscated/Mh/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    aput-object v3, v0, v2

    iget-object v0, p1, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v0, [Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    aput-boolean v3, v0, v2

    iget-boolean v0, p0, Lmyobfuscated/Mh/b;->b:Z

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/ER/h;->y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    if-nez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1}, Lmyobfuscated/Nb/f;->i()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Mh/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-boolean v0, p0, Lmyobfuscated/Mh/b;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Mh/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Mh/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Mh/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-object v0, p0, Lmyobfuscated/Mh/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/Mh/b;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Mh/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-boolean v0, p0, Lmyobfuscated/Mh/b;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Mh/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
