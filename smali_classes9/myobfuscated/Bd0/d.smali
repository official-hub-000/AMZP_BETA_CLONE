.class public final Lmyobfuscated/Bd0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;
.implements Lmyobfuscated/yl0/m;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Bd0/d;->a:I

    iput-object p2, p0, Lmyobfuscated/Bd0/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bd0/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Bd0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bd0/d;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/vR/U0;

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/U0;

    iput-object p1, p0, Lmyobfuscated/Bd0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lmyobfuscated/y6/o;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lmyobfuscated/Bd0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Bd0/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bd0/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Bd0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/U0;

    iget-object v1, p0, Lmyobfuscated/Bd0/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    sget-object v2, Lmyobfuscated/b6/s;->a:Landroid/content/Context;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x1

    :goto_0
    if-eqz v3, :cond_1

    new-instance v3, Landroid/content/ContextWrapper;

    invoke-direct {v3, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    move-object v2, v3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cascade not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    sget-object v3, Lmyobfuscated/Ri0/a;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "color"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p1, v5, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v2}, Lcom/picsart/studio/apiv3/model/Settings;->getRemoteColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/Bd0/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/Bd0/d;->c:Ljava/lang/Object;

    iget-object v6, p0, Lmyobfuscated/Bd0/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Landroid/view/ViewTreeObserver;

    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v5, Lmyobfuscated/yM/e;

    invoke-virtual {v6, v5}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-object v4

    :pswitch_0
    check-cast v5, Lmyobfuscated/y6/o;

    check-cast v6, Ljava/lang/String;

    if-eqz p1, :cond_2

    check-cast p1, Lmyobfuscated/y6/f;

    iget-object v0, p1, Lmyobfuscated/y6/f;->b:Lmyobfuscated/Jw/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/y6/f;->a:Lmyobfuscated/vy/b;

    const-string v1, "errorType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toolName"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/y6/f;

    invoke-direct {v1, p1, v0, v6}, Lmyobfuscated/y6/f;-><init>(Lmyobfuscated/vy/b;Lmyobfuscated/Jw/L;Ljava/lang/String;)V

    iget-object v3, v5, Lmyobfuscated/y6/o;->d:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/z6/o;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lmyobfuscated/z6/o;->dismiss()V

    :cond_1
    iget-object v3, v5, Lmyobfuscated/y6/o;->a:Lmyobfuscated/FX/C;

    invoke-virtual {v3, p1}, Lmyobfuscated/FX/C;->a(Lmyobfuscated/vy/b;)Lmyobfuscated/z6/o;

    move-result-object p1

    iput-object v6, v0, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/z6/o;->a(Lmyobfuscated/Jw/L;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lmyobfuscated/y6/o;->d:Ljava/lang/ref/WeakReference;

    iget-object p1, v5, Lmyobfuscated/y6/o;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v0, v5, Lmyobfuscated/y6/o;->b:Lmyobfuscated/j6/c;

    new-instance v3, Lmyobfuscated/QY/n;

    invoke-direct {v3, v2, v1, v6}, Lmyobfuscated/QY/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1, v0}, Lmyobfuscated/QY/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_3

    check-cast v5, Lcom/picsart/studio/editor/toolshelper/monetization/c;

    iget-object v0, v5, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b:Lcom/wrapper/d;

    invoke-virtual {v0, p1}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_3
    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Lcom/picsart/studio/editor/toolshelper/monetization/b;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b:Lcom/wrapper/d;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v5}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    return-object v4

    :pswitch_3
    check-cast p1, Lmyobfuscated/em/e;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/dl0/k;

    invoke-interface {v6}, Lmyobfuscated/dl0/k;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v6, p1}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lmyobfuscated/dl0/t;

    check-cast v5, Lkotlinx/coroutines/d;

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v6}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vL/G;

    new-instance v2, Lmyobfuscated/JK/e;

    new-instance v6, Lmyobfuscated/LK/E;

    check-cast v5, Lmyobfuscated/vL/s;

    check-cast v5, Lmyobfuscated/vL/j;

    iget-object v5, v5, Lmyobfuscated/vL/j;->b:Ljava/lang/String;

    invoke-direct {v6, v5, p1}, Lmyobfuscated/LK/E;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v6, v3}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/vL/G;-><init>(Lmyobfuscated/JK/e;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    iget-object v0, v6, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/a;

    iget-object v0, v0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/e5/a;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Lmyobfuscated/dl0/l;

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v6, p1, v3}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    return-object v4

    :pswitch_7
    check-cast p1, Lmyobfuscated/dl0/A;

    const-string v0, "$this$switchToUi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/picsart/studio/editor/video/main/b;

    iget-object p1, v6, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v5, Ljava/lang/Exception;

    throw v5

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Landroid/widget/TextView;

    check-cast v5, Lmyobfuscated/eu/c;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    check-cast v5, Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    return-object v4

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-object v4

    :pswitch_b
    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    iput-object v6, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xJ/d;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->d:Lmyobfuscated/xJ/d;

    return-object v4

    :pswitch_c
    check-cast p1, Lmyobfuscated/AC/a;

    check-cast v5, Lmyobfuscated/VW/l;

    check-cast v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vC/n;

    if-nez v0, :cond_6

    move-object p1, v3

    :cond_6
    check-cast p1, Lmyobfuscated/vC/n;

    if-eqz p1, :cond_a

    iget-object p1, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->O0:Lmyobfuscated/CO/m;

    if-eqz p1, :cond_8

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    const-string v7, "None"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p1, p1, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v0, 0x7f0a02fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    const-class v7, Lcom/picsart/effect/common/tooltips/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v0, v7, v3, v3, v8}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/common/tooltips/b;

    iget-object v0, v5, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    const v3, 0x7f140e00

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "makeups_tap_to_erase_tooltip_is_shown"

    invoke-interface {v3, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x50

    invoke-static {p1, v0, v1, v3}, Lcom/picsart/effect/common/tooltips/b;->b(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    const-string v0, "first_open_effects"

    invoke-virtual {p1, v0}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    const-string v2, "not_first_open_effects"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v4

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    check-cast v6, Lmyobfuscated/Dl0/q;

    invoke-virtual {v6}, Lmyobfuscated/Dl0/q;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v6, Lmyobfuscated/dl0/l;

    if-nez p1, :cond_b

    check-cast v5, Lmyobfuscated/BQ/h;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Empty result"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-object v4

    :pswitch_f
    check-cast p1, Lmyobfuscated/xR/k;

    const-string v0, "pageState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/xR/k;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/xR/k;->a:Lmyobfuscated/xR/c;

    if-eqz p1, :cond_d

    iget-object v1, p1, Lmyobfuscated/xR/c;->a:Lcom/picsart/search/data/SearchContentProviderConfig;

    iget-object v1, v1, Lcom/picsart/search/data/SearchContentProviderConfig;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/search/data/SearchContentProvider;

    iget-object v4, v3, Lcom/picsart/search/data/SearchContentProvider;->b:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lmyobfuscated/Bd0/d;->a(Ljava/lang/String;)I

    move-result v6

    iget-object v4, v3, Lcom/picsart/search/data/SearchContentProvider;->c:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lmyobfuscated/Bd0/d;->a(Ljava/lang/String;)I

    move-result v7

    iget-object v8, v3, Lcom/picsart/search/data/SearchContentProvider;->d:Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/search/data/SearchContentProvider;->e:Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/search/data/SearchContentProvider;->f:Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/search/data/SearchContentProvider;->a:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/OR/m;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/OR/m;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget v1, p1, Lmyobfuscated/xR/c;->c:I

    iget-object v3, p1, Lmyobfuscated/xR/c;->d:Ljava/lang/Integer;

    iget-object p1, p1, Lmyobfuscated/xR/c;->e:Lmyobfuscated/xR/a;

    new-instance v4, Lmyobfuscated/OR/l;

    invoke-direct {v4, v2, v1, v3, p1}, Lmyobfuscated/OR/l;-><init>(Ljava/util/ArrayList;ILjava/lang/Integer;Lmyobfuscated/xR/a;)V

    move-object v3, v4

    :cond_d
    new-instance p1, Lmyobfuscated/OR/n;

    invoke-direct {p1, v0, v3}, Lmyobfuscated/OR/n;-><init>(Ljava/lang/String;Lmyobfuscated/OR/l;)V

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const-string v0, "newName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/dl0/l;

    new-instance v0, Lmyobfuscated/Xb0/k;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Xb0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const-string p1, "action"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    check-cast v5, Lmyobfuscated/Mb0/c;

    iget-object v10, v5, Lmyobfuscated/Mb0/c;->b:Ljava/lang/String;

    iget-object v11, v5, Lmyobfuscated/Mb0/c;->d:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v7, p1

    check-cast v7, Lmyobfuscated/rc0/a;

    const-string v9, "remove_shared_file_access"

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 0

    invoke-interface {p1}, Lmyobfuscated/yl0/l;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Bd0/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Bd0/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
