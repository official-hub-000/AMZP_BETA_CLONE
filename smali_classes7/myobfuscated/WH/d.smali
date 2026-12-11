.class public final Lmyobfuscated/WH/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/WH/d;->a:I

    iput-object p1, p0, Lmyobfuscated/WH/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/WH/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/WH/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final b(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final c(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final d(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final e(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/WH/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/WH/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/WH/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    iget-object p1, p0, Lmyobfuscated/WH/d;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/n9/m;->r()V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/WH/d;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/A;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/WH/d;->a:I

    return-void
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/WH/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/WH/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    iget-object v0, p0, Lmyobfuscated/WH/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K70/e;

    iget-object v1, p0, Lmyobfuscated/WH/d;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v4

    sget-object v5, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v5

    sget-object v6, Lcom/tokens/spacing/Spacings;->S64:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    new-instance v8, Landroid/graphics/RectF;

    add-float/2addr v5, v4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v2, v4

    sub-int/2addr v7, v3

    int-to-float v3, v7

    sub-float/2addr v3, v6

    sub-float/2addr v3, v4

    invoke-direct {v8, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    new-instance v8, Landroid/graphics/RectF;

    add-float/2addr v5, v4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v2, v6

    sub-float/2addr v2, v4

    sub-int/2addr v7, v3

    int-to-float v3, v7

    sub-float/2addr v3, v4

    invoke-direct {v8, v5, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->z:Ljava/lang/Float;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget v2, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/OH/f;->z:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/OH/f;->A:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->T1()V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "video_tutorial_fragment_result"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lmyobfuscated/XH/a;

    new-instance v2, Lmyobfuscated/PZ/c;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v3}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v8, v2}, Lmyobfuscated/XH/a;-><init>(Landroid/graphics/RectF;Lmyobfuscated/PZ/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/WH/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/WH/d;->a:I

    return-void
.end method
