.class public final Lmyobfuscated/QW/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/QW/a;->a:I

    iput-object p1, p0, Lmyobfuscated/QW/a;->b:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/QW/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/QW/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/QW/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Tt/l;

    iget v0, p1, Lmyobfuscated/Tt/l;->e:F

    iget-object v1, p0, Lmyobfuscated/QW/a;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p1, Lmyobfuscated/Tt/l;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/QW/a;->b:Landroid/view/View;

    check-cast p1, Lcom/picsart/subscription/switcher/FillSwitcherView;

    iget-object p1, p1, Lcom/picsart/subscription/switcher/FillSwitcherView;->t:Lmyobfuscated/CO/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/QW/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/QW/a;->b:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/QW/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/QW/a;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/QW/a;->a:I

    return-void
.end method
