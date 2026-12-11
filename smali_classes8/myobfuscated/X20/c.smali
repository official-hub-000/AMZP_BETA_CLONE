.class public final Lmyobfuscated/X20/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/X20/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/X20/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/X20/c;->a:I

    iput-object p1, p0, Lmyobfuscated/X20/c;->b:Lmyobfuscated/X20/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/X20/c;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/X20/c;->b:Lmyobfuscated/X20/e;

    iget-object p1, p1, Lmyobfuscated/X20/e;->T:Lmyobfuscated/X20/b;

    invoke-virtual {p1}, Lmyobfuscated/X20/b;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/X20/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/X20/c;->b:Lmyobfuscated/X20/e;

    iget-object v0, p1, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p1, Lmyobfuscated/X20/e;->r:F

    return-void

    :pswitch_0
    const/high16 p1, 0x40c00000    # 6.0f

    iget-object v0, p0, Lmyobfuscated/X20/c;->b:Lmyobfuscated/X20/e;

    iput p1, v0, Lmyobfuscated/X20/e;->r:F

    iget-object p1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget p1, v0, Lmyobfuscated/X20/e;->G:F

    iget-object p1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, Lmyobfuscated/X20/e;->H:F

    iget-object p1, v0, Lmyobfuscated/X20/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/X20/c;->b:Lmyobfuscated/X20/e;

    iget-object p1, p1, Lmyobfuscated/X20/e;->T:Lmyobfuscated/X20/b;

    invoke-virtual {p1}, Lmyobfuscated/X20/b;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/X20/c;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/X20/c;->a:I

    return-void
.end method
