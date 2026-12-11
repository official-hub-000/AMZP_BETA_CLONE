.class public abstract Lmyobfuscated/p30/m;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/o20/n;

.field public c:Lmyobfuscated/LU/a;

.field public d:Landroid/view/View;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/lw/d;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/p30/m;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/o20/n;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/p30/m;->b:Lmyobfuscated/o20/n;

    return-void
.end method

.method public static a(Lmyobfuscated/p30/m;Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/p30/m;->getBounceAnimator()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmyobfuscated/p30/m;->getBounceAnimator()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/p30/m;->getBounceAnimator()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final getBounceAnimator()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p30/m;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method


# virtual methods
.method public final b(FF)Landroid/animation/ObjectAnimator;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/p30/m;->d:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v4, 0x1

    aput p2, v2, v4

    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v5, v1, [F

    aput p1, v5, v3

    aput p2, v5, v4

    sget-object p1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {p1, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array p2, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, p2, v3

    aput-object p1, p2, v4

    invoke-static {v0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string p2, "ofPropertyValuesHolder(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/c2/a;

    invoke-direct {p2, v4}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final getBounceView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p30/m;->d:Landroid/view/View;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lmyobfuscated/p30/m;->getBounceAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmyobfuscated/p30/m;->getBounceAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/p30/m;->d:Landroid/view/View;

    return-void
.end method

.method public final setBounceView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/p30/m;->d:Landroid/view/View;

    return-void
.end method
