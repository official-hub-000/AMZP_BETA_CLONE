.class public final Lmyobfuscated/Bh/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/Bh/a;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "v"

    iget-object v5, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/vv/x;

    invoke-virtual {v5}, Lmyobfuscated/vv/x;->p()V

    return-void

    :pswitch_0
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/jw/c;

    invoke-virtual {v5}, Lmyobfuscated/jw/c;->invoke()Ljava/lang/Object;

    :pswitch_2
    return-void

    :pswitch_3
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/hR/n;

    const-string p1, ""

    invoke-virtual {v5, p1, v3}, Lmyobfuscated/hR/n;->y(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/hR/n;

    invoke-static {v5, v3, v2, v1}, Lmyobfuscated/hR/n;->z(Lmyobfuscated/hR/n;ZLjava/lang/String;I)V

    return-void

    :pswitch_5
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_6

    check-cast v5, Lmyobfuscated/hR/i;

    iget-object v0, v5, Lmyobfuscated/hR/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xD/a;

    iget-object v4, v0, Lmyobfuscated/xD/a;->c:Landroid/widget/TextView;

    const-string v6, "how_to_use_title"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f140c30

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "getString(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f140852

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v3

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Landroid/text/SpannableString;

    iget-object v0, v0, Lmyobfuscated/xD/a;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v7, v5, Lmyobfuscated/hR/i;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v5, Lmyobfuscated/hR/i;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    iget-object p1, v5, Lmyobfuscated/hR/i;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140f9c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140f9b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v6, 0x4

    :goto_1
    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/hR/h;

    invoke-direct {p1, v5, v6}, Lmyobfuscated/hR/h;-><init>(Lmyobfuscated/hR/i;I)V

    invoke-virtual {v5, v6}, Lmyobfuscated/hR/i;->x(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v3, v1}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, -0x1

    if-le v0, v3, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v6}, Lmyobfuscated/hR/i;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x21

    invoke-virtual {v4, p1, v0, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-object p1, v5, Lmyobfuscated/hR/i;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_6
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/Pk/d;

    invoke-virtual {v5}, Lmyobfuscated/Pk/d;->a()V

    iget-wide v0, v5, Lmyobfuscated/Pk/d;->c:J

    iget-object p1, v5, Lmyobfuscated/Pk/d;->e:Landroid/os/Handler;

    iget-object v2, v5, Lmyobfuscated/Pk/d;->g:Lmyobfuscated/Kh0/a;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_8
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/home/views/a;

    invoke-virtual {v5}, Lcom/picsart/home/views/a;->a()V

    :pswitch_9
    return-void

    :pswitch_a
    check-cast v5, Landroidx/compose/ui/platform/d;

    iget-object p1, v5, Landroidx/compose/ui/platform/d;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v5, Landroidx/compose/ui/platform/d;->i:Lmyobfuscated/K0/k;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, v5, Landroidx/compose/ui/platform/d;->j:Lmyobfuscated/K0/l;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_b
    check-cast v5, Lmyobfuscated/Ih/n;

    iget-object p1, v5, Lmyobfuscated/Ih/n;->t:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v5, Lmyobfuscated/Ih/n;->u:Lmyobfuscated/G1/b;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lmyobfuscated/Ih/n;->u:Lmyobfuscated/G1/b;

    new-instance v1, Lmyobfuscated/G1/c;

    invoke-direct {v1, v0}, Lmyobfuscated/G1/c;-><init>(Lmyobfuscated/G1/b;)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_7
    :pswitch_c
    return-void

    :pswitch_d
    check-cast v5, Lcom/google/android/material/search/SearchBar;

    iget-object p1, v5, Lcom/google/android/material/search/SearchBar;->k0:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v5, Lcom/google/android/material/search/SearchBar;->l0:Lcom/adjust/sdk/sig/r;

    new-instance v1, Lmyobfuscated/G1/c;

    invoke-direct {v1, v0}, Lmyobfuscated/G1/c;-><init>(Lmyobfuscated/G1/b;)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Bh/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vv/x;

    invoke-virtual {p1}, Lmyobfuscated/vv/x;->r()V

    iget-object p1, p1, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    iget-object v0, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vb/h;

    invoke-virtual {p1}, Lmyobfuscated/vb/h;->b()V

    iget-object p1, p1, Lmyobfuscated/vb/h;->h:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void

    :pswitch_1
    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/A;

    iget-object v1, v0, Lmyobfuscated/t/A;->o:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/t/A;->o:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v1, v0, Lmyobfuscated/t/A;->o:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lmyobfuscated/t/A;->i:Lmyobfuscated/J30/V;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/e;

    iget-object v1, v0, Lmyobfuscated/t/e;->x:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/t/e;->x:Landroid/view/ViewTreeObserver;

    :cond_4
    iget-object v1, v0, Lmyobfuscated/t/e;->x:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lmyobfuscated/t/e;->i:Lmyobfuscated/J30/V;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_4
    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SX/o;

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/SX/o;->f:Lmyobfuscated/Qk0/c;

    iput-object v0, p1, Lmyobfuscated/SX/o;->h:Lmyobfuscated/Qk0/c;

    return-void

    :pswitch_8
    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Pk/d;

    iget-object v1, v0, Lmyobfuscated/Pk/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lmyobfuscated/Pk/d;->h:Lmyobfuscated/GU/j;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Lmyobfuscated/Pk/d;->b()V

    return-void

    :pswitch_9
    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/home/views/a;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/home/views/a;->e:Z

    iget-object v0, p1, Lcom/picsart/home/views/a;->d:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, p1, Lcom/picsart/home/views/a;->d:Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/u0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_b
    iget-object p1, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/platform/d;

    iget-object v0, p1, Landroidx/compose/ui/platform/d;->l:Landroid/os/Handler;

    iget-object v1, p1, Landroidx/compose/ui/platform/d;->K:Lmyobfuscated/F30/j;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, Landroidx/compose/ui/platform/d;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p1, Landroidx/compose/ui/platform/d;->i:Lmyobfuscated/K0/k;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p1, p1, Landroidx/compose/ui/platform/d;->j:Lmyobfuscated/K0/l;

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_c
    iget-object p1, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ih/n;

    iget-object v0, p1, Lmyobfuscated/Ih/n;->u:Lmyobfuscated/G1/b;

    if-eqz v0, :cond_8

    iget-object p1, p1, Lmyobfuscated/Ih/n;->t:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_8

    new-instance v1, Lmyobfuscated/G1/c;

    invoke-direct {v1, v0}, Lmyobfuscated/G1/c;-><init>(Lmyobfuscated/G1/b;)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_8
    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/G30/l;

    iget-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_e
    iget-object p1, p0, Lmyobfuscated/Bh/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/search/SearchBar;

    iget-object v0, p1, Lcom/google/android/material/search/SearchBar;->k0:Landroid/view/accessibility/AccessibilityManager;

    iget-object p1, p1, Lcom/google/android/material/search/SearchBar;->l0:Lcom/adjust/sdk/sig/r;

    new-instance v1, Lmyobfuscated/G1/c;

    invoke-direct {v1, p1}, Lmyobfuscated/G1/c;-><init>(Lmyobfuscated/G1/b;)V

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
