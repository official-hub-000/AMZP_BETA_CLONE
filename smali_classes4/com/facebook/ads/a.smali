.class public final Lcom/facebook/ads/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ads/internal/api/AdViewParentApi;
.implements Lmyobfuscated/A30/n;
.implements Lcom/amazon/device/ads/DTBAdCallback;
.implements Lmyobfuscated/B20/n;
.implements Lmyobfuscated/U20/c;
.implements Lcom/google/android/gms/common/internal/zao;
.implements Lmyobfuscated/yV/x;
.implements Lmyobfuscated/O4/a;
.implements Lmyobfuscated/D2/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/facebook/ads/a;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/eS/a;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lmyobfuscated/eS/a;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/C/p;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/A4/h;

    invoke-direct {p1}, Lmyobfuscated/A4/h;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xa -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/ads/a;->a:I

    new-instance v0, Lcom/facebook/appevents/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/facebook/appevents/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/ads/a;->a:I

    new-instance v0, Lcom/facebook/appevents/o;

    invoke-direct {v0, p1, p2}, Lcom/facebook/appevents/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/window/SplashScreenView;Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/facebook/ads/a;->a:I

    const-string v0, "platformView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-direct {p0, p2, v0}, Lcom/facebook/ads/a;-><init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;I)V

    iget-object p2, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/core/splashscreen/a;

    check-cast p2, Lmyobfuscated/C1/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lmyobfuscated/C1/h;->c:Landroid/window/SplashScreenView;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;I)V
    .locals 1

    iput p2, p0, Lcom/facebook/ads/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_0

    new-instance p2, Lmyobfuscated/C1/e;

    invoke-direct {p2, p1}, Lmyobfuscated/C1/e;-><init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/C1/f;

    invoke-direct {p2, p1}, Lmyobfuscated/C1/f;-><init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V

    :goto_0
    iput-object p2, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_1

    new-instance p2, Lmyobfuscated/C1/h;

    invoke-direct {p2, p1}, Landroidx/core/splashscreen/a;-><init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V

    goto :goto_1

    :cond_1
    new-instance p2, Landroidx/core/splashscreen/a;

    invoke-direct {p2, p1}, Landroidx/core/splashscreen/a;-><init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V

    :goto_1
    invoke-virtual {p2}, Landroidx/core/splashscreen/a;->a()V

    iput-object p2, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/ads/a;->a:I

    iput-object p1, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/A2/i;Lmyobfuscated/y8/w;Lmyobfuscated/xI/d;Lmyobfuscated/z8/c;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/facebook/ads/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    invoke-static {p1, p2, p3, p4}, Lcom/bugsnag/android/internal/a;->a(Landroid/content/Context;Lmyobfuscated/y8/w;Lmyobfuscated/xI/d;Lmyobfuscated/z8/c;)Lmyobfuscated/z8/g;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Al0/g;)V
    .locals 9

    const/16 v0, 0x19

    iput v0, p0, Lcom/facebook/ads/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/cR/j;IIF)V
    .locals 3

    const/16 v0, 0x17

    iput v0, p0, Lcom/facebook/ads/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/n1/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lmyobfuscated/n1/f;-><init>(II)V

    iput v2, v1, Lmyobfuscated/n1/f;->t:I

    iput v2, v1, Lmyobfuscated/n1/f;->v:I

    iput p2, v1, Lmyobfuscated/n1/f;->k:I

    iput p3, v1, Lmyobfuscated/n1/f;->i:I

    const p2, 0x3fa66666    # 1.3f

    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, p4}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f080bc1

    invoke-static {p2, p3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    new-instance p4, Lmyobfuscated/Fd/b;

    const/16 v0, 0x1f4

    invoke-direct {p4, p2, v0}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 p2, 0x3

    invoke-virtual {p3, p4, p2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    sget-object p3, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p2, p3}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance p2, Lmyobfuscated/Gd/d;

    invoke-direct {p2}, Lmyobfuscated/Gd/d;-><init>()V

    sget-object p3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p3, p3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p3, p3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Lmyobfuscated/Gd/d;->m(I)V

    sget-object p3, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    iput-object p3, p2, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    sget-object p3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p3

    invoke-virtual {p2, p3}, Lmyobfuscated/Gd/d;->l(F)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    return-void
.end method

.method private final E()V
    .locals 0

    return-void
.end method

.method public static h(Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/C9/n;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/C9/n;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/C9/n;->c:Ljava/lang/String;

    const-string v3, "actual"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/C9/n;->e:Ljava/util/ArrayList;

    iget-object v4, p1, Lmyobfuscated/C9/n;->d:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/C9/n;->c:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/C9/n;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object p0

    new-instance p1, Lmyobfuscated/Y50/k;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/sequences/a;->q0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    sget-object p1, Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$actualContainsExpected$$inlined$filterIsInstance$1;->INSTANCE:Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$actualContainsExpected$$inlined$filterIsInstance$1;

    invoke-static {p0, p1}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    new-instance p1, Lmyobfuscated/Zk0/i;

    invoke-direct {p1, p0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4, p0, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/C9/n;->a()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/C9/n;->a()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/C9/n;->a()Z

    move-result p0

    if-eqz p0, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {p0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_c
    :goto_4
    return v6
.end method

.method public static j(Ljava/lang/Object;Ljava/util/ArrayList;)Z
    .locals 6

    instance-of v0, p0, Ljava/lang/String;

    const-string v1, "toLowerCase(...)"

    if-eqz v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v0

    sget-object v2, Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$1;->INSTANCE:Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$1;

    invoke-static {v0, v2}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Zk0/i;

    invoke-direct {v2, v0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3, v4, v1, v0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object p1

    sget-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$2;->INSTANCE:Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$2;

    invoke-static {p1, v0}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Zk0/i;

    invoke-direct {v0, p1}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double p1, v2, v4

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object p0

    sget-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$3;->INSTANCE:Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$3;

    invoke-static {p0, v0}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    new-instance v0, Lmyobfuscated/Zk0/i;

    invoke-direct {v0, p0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double p0, v4, v2

    if-nez p0, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object p0

    sget-object p1, Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$4;->INSTANCE:Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$4;

    invoke-static {p0, p1}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    new-instance p1, Lmyobfuscated/Zk0/i;

    invoke-direct {p1, p0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0, v2, v3}, Lmyobfuscated/Rk0/j;->a(Ljava/lang/Double;D)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_7
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object p1

    sget-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$5;->INSTANCE:Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$5;

    invoke-static {p1, v0}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Zk0/i;

    invoke-direct {v0, p1}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;)Z
    .locals 7

    const-string v0, "op"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actual"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/C9/n;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object p1, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->NotSet:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    if-ne p0, p1, :cond_8

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lmyobfuscated/C9/o;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p1, p2}, Lcom/facebook/ads/a;->h(Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1, p2}, Lcom/facebook/ads/a;->h(Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p1, Lmyobfuscated/C9/n;->b:Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    iget-object p0, p2, Lmyobfuscated/C9/n;->f:Ljava/lang/Number;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto :goto_3

    :cond_6
    iget-object p0, p2, Lmyobfuscated/C9/n;->c:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, v3, p0

    if-gtz p0, :cond_8

    cmpg-double p0, v5, v3

    if-gtz p0, :cond_8

    goto :goto_5

    :pswitch_3
    invoke-static {p1, p2}, Lcom/facebook/ads/a;->o(Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    :pswitch_4
    return v1

    :pswitch_5
    invoke-static {p1, p2}, Lcom/facebook/ads/a;->o(Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;)Z

    move-result p0

    return p0

    :pswitch_6
    invoke-static {p1, p2, v1}, Lcom/facebook/ads/a;->p(Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;Z)Z

    move-result p0

    return p0

    :pswitch_7
    invoke-static {p1, p2, v2}, Lcom/facebook/ads/a;->p(Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;Z)Z

    move-result p0

    return p0

    :goto_5
    :pswitch_8
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static o(Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/C9/n;->d:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/C9/n;->f:Ljava/lang/Number;

    iget-object v2, p0, Lmyobfuscated/C9/n;->e:Ljava/util/ArrayList;

    const-string v3, "actual"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/C9/n;->d:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/C9/n;->e:Ljava/util/ArrayList;

    iget-object v5, p1, Lmyobfuscated/C9/n;->f:Ljava/lang/Number;

    invoke-virtual {p0}, Lmyobfuscated/C9/n;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/C9/n;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->F1(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p0

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->F1(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/C9/n;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lmyobfuscated/C9/n;->a:Ljava/lang/Object;

    invoke-static {p0, v4}, Lcom/facebook/ads/a;->j(Ljava/lang/Object;Ljava/util/ArrayList;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/C9/n;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p0, p1, Lmyobfuscated/C9/n;->a:Ljava/lang/Object;

    invoke-static {p0, v2}, Lcom/facebook/ads/a;->j(Ljava/lang/Object;Ljava/util/ArrayList;)Z

    move-result p0

    return p0

    :cond_2
    if-eqz v1, :cond_5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double p0, v0, p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v0, :cond_7

    invoke-static {v0}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double p0, v0, p0

    if-nez p0, :cond_7

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_6
    iget-object p0, p1, Lmyobfuscated/C9/n;->c:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;Z)Z
    .locals 6

    const-string v0, "actual"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/C9/n;->f:Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/C9/n;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lmyobfuscated/C9/n;->b:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    goto :goto_2

    :cond_2
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    if-eqz p2, :cond_4

    cmpg-double p0, v2, p0

    if-gez p0, :cond_9

    goto :goto_4

    :cond_4
    cmpl-double p0, v2, p0

    if-lez p0, :cond_9

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lmyobfuscated/C9/n;->f:Ljava/lang/Number;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lmyobfuscated/C9/n;->c:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    :goto_3
    if-eqz p2, :cond_8

    cmpg-double p0, v2, p0

    if-gez p0, :cond_9

    goto :goto_4

    :cond_8
    cmpl-double p0, v2, p0

    if-lez p0, :cond_9

    :goto_4
    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/t;)V
    .locals 8

    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/facebook/appevents/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p2, :cond_3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    if-nez p4, :cond_2

    :try_start_0
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_2
    move-object v4, p4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_0
    const-string p4, "fb_currency"

    invoke-virtual {p3}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/dd/c;->b()Ljava/util/UUID;

    move-result-object v6

    const/4 v5, 0x1

    move-object v2, p1

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/appevents/o;->f(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;Lcom/facebook/appevents/t;)V

    return-void

    :cond_3
    :goto_1
    sget-object p1, Lcom/facebook/appevents/o;->c:Ljava/lang/String;

    const-string p2, "purchaseAmount and currency cannot be null"

    invoke-static {p1, p2}, Lcom/facebook/internal/d0;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-static {v1, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public B(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lcom/facebook/appevents/t;)V
    .locals 7

    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/facebook/appevents/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/appevents/o;->i(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;ZLcom/facebook/appevents/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public C(Ljava/util/ArrayList;Lmyobfuscated/C9/d;)Z
    .locals 25

    move-object/from16 v1, p2

    const-string v0, "event"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/C9/k;

    const-string v0, "trigger"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lmyobfuscated/C9/k;->c:Lorg/json/JSONArray;

    iget-object v0, v4, Lmyobfuscated/C9/k;->b:Lorg/json/JSONArray;

    iget-object v6, v4, Lmyobfuscated/C9/k;->e:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/C9/d;->a:Ljava/lang/String;

    iget-object v8, v4, Lmyobfuscated/C9/k;->a:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/n9/C;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Lmyobfuscated/n9/C;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v1, Lmyobfuscated/C9/d;->d:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lmyobfuscated/n9/C;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lmyobfuscated/n9/C;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_1
    move-object/from16 v8, p0

    move v6, v2

    goto/16 :goto_1a

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    goto :goto_1

    :cond_3
    move v9, v2

    :goto_1
    invoke-static {v2, v9}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v9

    :cond_4
    :goto_2
    iget-boolean v11, v9, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v11

    if-eqz v0, :cond_7

    if-ltz v11, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-lt v11, v13, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v11}, Lmyobfuscated/C9/k;->a(Lorg/json/JSONObject;)Lmyobfuscated/C9/l;

    move-result-object v12

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_4

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/C9/l;

    iget-object v10, v9, Lmyobfuscated/C9/l;->b:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    iget-object v11, v9, Lmyobfuscated/C9/l;->c:Lmyobfuscated/C9/n;

    iget-object v9, v9, Lmyobfuscated/C9/l;->a:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lmyobfuscated/C9/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v14, "Campaign id"

    const-string v15, "wzrk_id"

    const-string v12, "wzrk_pivot"

    const-string v2, "Variant"

    sparse-switch v13, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v12}, Lmyobfuscated/C9/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_7

    :sswitch_1
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v14}, Lmyobfuscated/C9/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_7

    :sswitch_2
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v2}, Lmyobfuscated/C9/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_7

    :sswitch_3
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1, v15}, Lmyobfuscated/C9/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_7

    :cond_d
    :goto_6
    iget-object v2, v1, Lmyobfuscated/C9/d;->e:Ljava/lang/Object;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v2}, Lmyobfuscated/C9/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    :cond_f
    :goto_7
    new-instance v2, Lmyobfuscated/C9/n;

    invoke-direct {v2, v13}, Lmyobfuscated/C9/n;-><init>(Ljava/lang/Object;)V

    invoke-static {v10, v11, v2}, Lcom/facebook/ads/a;->m(Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;)Z

    move-result v2

    if-nez v2, :cond_11

    move-object/from16 v8, p0

    :cond_10
    :goto_8
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_11
    const/4 v2, 0x0

    goto :goto_5

    :cond_12
    :goto_9
    iget-boolean v0, v4, Lmyobfuscated/C9/k;->f:Z

    const/4 v2, 0x1

    if-nez v0, :cond_13

    move-object/from16 v8, p0

    goto/16 :goto_e

    :cond_13
    if-nez v6, :cond_14

    move-object v6, v8

    :cond_14
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    invoke-virtual {v0, v6}, Lmyobfuscated/Ik/A;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_8

    :cond_15
    iget-object v10, v0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/n9/t;

    invoke-virtual {v10}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v11, v0}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/r9/c;->q()Lmyobfuscated/Z9/a;

    move-result-object v0

    const-string v11, "deviceID"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "normalizedEventName"

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lmyobfuscated/Z9/a;->b:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v11}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v17

    const-string v19, "deviceID = ? AND normalizedEventName = ?"

    filled-new-array {v10, v6}, [Ljava/lang/String;

    move-result-object v20

    const-string v10, "count"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v18

    const/4 v11, -0x1

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/Z9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v13, v17

    if-eqz v12, :cond_17

    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v10, v0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_a
    :try_start_2
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v11, v0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_c

    :goto_b
    :try_start_3
    throw v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v12, v10}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_1
    move-exception v0

    move-object/from16 v13, v17

    :goto_c
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Could not fetch records out of database "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_d
    if-le v11, v2, :cond_18

    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_18
    if-ne v11, v2, :cond_10

    :goto_e
    const-string v0, "Charged"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_f
    const/4 v6, 0x0

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v6, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v0

    :cond_1a
    :goto_11
    iget-boolean v9, v0, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v9, :cond_1e

    invoke-virtual {v0}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v9

    if-eqz v5, :cond_1d

    if-ltz v9, :cond_1d

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lt v9, v10, :cond_1b

    goto :goto_12

    :cond_1b
    if-eqz v5, :cond_1d

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-static {v9}, Lmyobfuscated/C9/k;->a(Lorg/json/JSONObject;)Lmyobfuscated/C9/l;

    move-result-object v9

    goto :goto_13

    :cond_1d
    :goto_12
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_1a

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_18

    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/C9/l;

    iget-object v7, v5, Lmyobfuscated/C9/l;->a:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/C9/d;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_20

    invoke-static {v7}, Lmyobfuscated/n9/C;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_20
    if-nez v12, :cond_22

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lmyobfuscated/n9/C;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    invoke-static {v12}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v7}, Lmyobfuscated/n9/C;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_22
    new-instance v11, Lmyobfuscated/C9/n;

    invoke-direct {v11, v12}, Lmyobfuscated/C9/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/C9/n;

    iget-object v11, v11, Lmyobfuscated/C9/n;->a:Ljava/lang/Object;

    if-eqz v11, :cond_24

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_26

    goto :goto_1a

    :cond_26
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/C9/n;

    iget-object v10, v5, Lmyobfuscated/C9/l;->b:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    iget-object v11, v5, Lmyobfuscated/C9/l;->c:Lmyobfuscated/C9/n;

    invoke-static {v10, v11, v9}, Lcom/facebook/ads/a;->m(Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;Lmyobfuscated/C9/n;Lmyobfuscated/C9/n;)Z

    move-result v9

    if-eqz v9, :cond_27

    goto/16 :goto_14

    :cond_28
    const/4 v6, 0x0

    :cond_29
    :goto_18
    iget-object v0, v4, Lmyobfuscated/C9/k;->d:Lorg/json/JSONArray;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_19

    :cond_2a
    move v0, v6

    :goto_19
    if-lez v0, :cond_2d

    :cond_2b
    :goto_1a
    move v2, v6

    goto/16 :goto_0

    :cond_2c
    move-object/from16 v8, p0

    move v6, v2

    :cond_2d
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x20632df5 -> :sswitch_3
        0x3db96a9f -> :sswitch_2
        0x6dad53de -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public D()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public F(Lcom/facebook/internal/M;Landroidx/compose/ui/platform/c;)Lmyobfuscated/W8/v;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/p;

    new-instance v3, Lmyobfuscated/C/p;

    iget-object v4, v0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Lmyobfuscated/C/p;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/D0/r;

    iget-wide v9, v8, Lmyobfuscated/D0/r;->a:J

    invoke-virtual {v2, v9, v10}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/D0/q;

    if-nez v11, :cond_0

    iget-wide v11, v8, Lmyobfuscated/D0/r;->b:J

    iget-wide v13, v8, Lmyobfuscated/D0/r;->d:J

    move/from16 v16, v7

    move-wide/from16 v26, v11

    move-wide/from16 v28, v13

    const/16 v30, 0x0

    move-object/from16 v11, p2

    goto :goto_1

    :cond_0
    iget-wide v12, v11, Lmyobfuscated/D0/q;->a:J

    iget-boolean v14, v11, Lmyobfuscated/D0/q;->c:Z

    move/from16 v16, v7

    iget-wide v6, v11, Lmyobfuscated/D0/q;->b:J

    move-object/from16 v11, p2

    invoke-virtual {v11, v6, v7}, Landroidx/compose/ui/platform/c;->E(J)J

    move-result-wide v6

    move-wide/from16 v28, v6

    move-wide/from16 v26, v12

    move/from16 v30, v14

    :goto_1
    iget-wide v6, v8, Lmyobfuscated/D0/r;->a:J

    new-instance v17, Lmyobfuscated/D0/p;

    iget-wide v12, v8, Lmyobfuscated/D0/r;->b:J

    move-object v14, v4

    move/from16 v37, v5

    iget-wide v4, v8, Lmyobfuscated/D0/r;->d:J

    iget-boolean v15, v8, Lmyobfuscated/D0/r;->e:Z

    iget v1, v8, Lmyobfuscated/D0/r;->f:F

    move/from16 v25, v1

    iget v1, v8, Lmyobfuscated/D0/r;->g:I

    move/from16 v31, v1

    iget-object v1, v8, Lmyobfuscated/D0/r;->i:Ljava/util/ArrayList;

    move-wide/from16 v22, v4

    iget-wide v4, v8, Lmyobfuscated/D0/r;->j:J

    move-wide/from16 v33, v4

    iget-wide v4, v8, Lmyobfuscated/D0/r;->k:J

    move-object/from16 v32, v1

    move-wide/from16 v35, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v12

    move/from16 v24, v15

    invoke-direct/range {v17 .. v36}, Lmyobfuscated/D0/p;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v1, v17

    move-wide/from16 v4, v18

    invoke-virtual {v3, v4, v5, v1}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    iget-boolean v1, v8, Lmyobfuscated/D0/r;->e:Z

    if-eqz v1, :cond_1

    new-instance v17, Lmyobfuscated/D0/q;

    iget-wide v4, v8, Lmyobfuscated/D0/r;->b:J

    iget-wide v6, v8, Lmyobfuscated/D0/r;->c:J

    move/from16 v22, v1

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/D0/q;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v9, v10, v1}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v9, v10}, Lmyobfuscated/C/p;->k(J)V

    :goto_2
    add-int/lit8 v7, v16, 0x1

    move-object/from16 v1, p0

    move-object v4, v14

    move/from16 v5, v37

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lmyobfuscated/W8/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/W8/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/splashscreen/a;

    invoke-virtual {v0}, Landroidx/core/splashscreen/a;->d()V

    return-void
.end method

.method public H(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A4/h;

    iget-object v1, v0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lmyobfuscated/A4/h;->b:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/A4/h;->b:Z

    iput-object p1, v0, Lmyobfuscated/A4/h;->e:Ljava/lang/Exception;

    iget-object p1, v0, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {v0}, Lmyobfuscated/A4/h;->h()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the error on a completed task."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public I(Lmyobfuscated/C1/g;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C1/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/C1/f;->b(Lmyobfuscated/C1/g;)V

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcoil/compose/e;

    new-instance v1, Lmyobfuscated/C4/c;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcoil/compose/e;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1}, Lmyobfuscated/C4/c;-><init>(Landroidx/compose/ui/graphics/painter/a;)V

    invoke-virtual {v0, v1}, Lcoil/compose/e;->k(Lmyobfuscated/C4/e;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v60/d;

    invoke-interface {v0}, Lmyobfuscated/v60/d;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v60/d;

    invoke-interface {v0}, Lmyobfuscated/v60/d;->c()V

    return-void
.end method

.method public d(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/picsart/studio/editor/video/main/g;->a(JJ)V

    return-void
.end method

.method public e(Lmyobfuscated/a20/q;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "tracks"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    sget-object v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->l(Lmyobfuscated/a20/q;Ljava/util/List;Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    return-void
.end method

.method public f(Lcom/picsart/media/transcoder/model/b;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->l1:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->UNKNOWN:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->ENDED:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->READY:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->BUFFERING:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->IDLE:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    :goto_0
    const-string v1, "playbackState"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->d1:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public i(I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/j;

    iget-object v1, v0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "mutate(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method public k(Lmyobfuscated/Cl0/e;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    return-void
.end method

.method public l(Lmyobfuscated/Cl0/e;J)V
    .locals 7

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    const-wide/32 v3, 0xf4240

    div-long v5, p2, v3

    mul-long/2addr v3, v5

    sub-long/2addr p2, v3

    cmp-long v0, v5, v0

    if-gtz v0, :cond_0

    if-lez v2, :cond_1

    :cond_0
    long-to-int p2, p2

    invoke-virtual {p1, v5, v6, p2}, Ljava/lang/Object;->wait(JI)V

    :cond_1
    return-void
.end method

.method public n(Lmyobfuscated/Cl0/e;Lmyobfuscated/B3/o;)V
    .locals 0

    const-string p1, "runnable"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/AdView;

    invoke-static {v0, p1}, Lcom/facebook/ads/AdView;->access$001(Lcom/facebook/ads/AdView;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFailure(Lcom/amazon/device/ads/AdError;)V
    .locals 4

    const-string v0, "adError"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/lib/b;

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/b;->d:Ljava/lang/String;

    const-string v2, "amazon interstitial failed to load"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/b;->h:Ljava/util/LinkedHashMap;

    const-string v2, "amazon_status"

    const-string v3, "fail"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/amazon/device/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMessage(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "amazon_message"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "amazon_ad_error"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/b;->g()V

    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->f1:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    sget-object v0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->ALL:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    if-eq p1, v0, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->f1:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 3

    const-string v0, "dtbAdResponse"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/lib/b;

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/b;->d:Ljava/lang/String;

    const-string v2, "amazon interstitial loaded"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/b;->h:Ljava/util/LinkedHashMap;

    const-string v2, "amazon_ad_response"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "amazon_status"

    const-string v2, "success"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/b;->g()V

    return-void
.end method

.method public permissionDenied()V
    .locals 1

    iget v0, p0, Lcom/facebook/ads/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A30/i;

    invoke-interface {v0}, Lmyobfuscated/A30/i;->permissionDenied()V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public permissionGranted()V
    .locals 1

    iget v0, p0, Lcom/facebook/ads/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B20/f;

    invoke-virtual {v0}, Lmyobfuscated/B20/f;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A30/i;

    invoke-interface {v0}, Lmyobfuscated/A30/i;->permissionGranted()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/FlushReason;->EXPLICIT:Lcom/facebook/appevents/FlushReason;

    invoke-static {v1}, Lcom/facebook/appevents/m;->c(Lcom/facebook/appevents/FlushReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public r()Lmyobfuscated/z8/g;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z8/g;

    return-object v0
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->o0:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v1}, Lmyobfuscated/z50/b;->F(IZZ)V

    :cond_0
    return-void
.end method

.method public t()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/splashscreen/a;

    invoke-virtual {v0}, Landroidx/core/splashscreen/a;->c()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/zaaz;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaaz;->d:Lcom/google/android/gms/common/api/internal/zabu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/common/api/internal/zabu;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public v(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/font/service/e;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/font/service/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "previous"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/o;

    const-string v1, "fb_sdk_settings_changed"

    invoke-virtual {v0, p1, v1}, Lcom/facebook/appevents/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public x(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/o;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/o;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public y(Ljava/lang/String;DLandroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/o;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/appevents/o;->e(Ljava/lang/String;DLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public z(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/o;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
