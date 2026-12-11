.class public final synthetic Lmyobfuscated/Kh0/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kh0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Ki/j;Landroid/content/Intent;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Kh0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/R4/A;

    iget-object v1, v0, Lmyobfuscated/R4/A;->d:Lmyobfuscated/R4/y;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lmyobfuscated/R4/y;->a:Ljava/lang/Object;

    if-eqz v2, :cond_2

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, v0, Lmyobfuscated/R4/A;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/R4/w;

    invoke-interface {v3, v2}, Lmyobfuscated/R4/w;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    iget-object v1, v1, Lmyobfuscated/R4/y;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lmyobfuscated/R4/A;->c(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lmyobfuscated/Kh0/a;->a:I

    const/4 v1, -0x1

    const/16 v2, 0xc

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q9/d;

    iget-object v1, v0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v7, "getApplicationContext(...)"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Lmyobfuscated/MH/j;

    invoke-static {v3, v7, v5, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/MH/j;

    invoke-virtual {v2}, Lmyobfuscated/MH/j;->a()Lmyobfuscated/dG/i;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/dG/i;->e:Lmyobfuscated/dG/j;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f0705fa

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v10, v2, Lmyobfuscated/dG/j;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v9, v10, v5}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v1

    const/16 v5, 0x50

    invoke-virtual {v1, v5}, Lmyobfuscated/y30/e;->f(I)V

    iget-object v5, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, v1, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    iput-boolean v6, v1, Lmyobfuscated/y30/e;->b:Z

    const v0, 0x7f06050f

    iget-object v5, v1, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/y30/e;->B:Landroid/content/res/ColorStateList;

    const v0, 0x7f0600de

    iget-object v5, v1, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, Lmyobfuscated/y30/e;->v:I

    iget-wide v5, v2, Lmyobfuscated/dG/j;->a:J

    iput-wide v5, v1, Lmyobfuscated/y30/e;->I:J

    iput-boolean v4, v1, Lmyobfuscated/y30/e;->H:Z

    iput v3, v1, Lmyobfuscated/y30/e;->j:F

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/UserSpaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "sign_in_fragment"

    iget-object v2, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v0, v0, Lcom/picsart/editor/component/drawing/ToolView;->n0:Lmyobfuscated/sy/h;

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/O1/a;->p(II)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/detector/c;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/picsart/detector/c;->h:J

    iput-boolean v6, v0, Lcom/picsart/detector/c;->i:Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->setHeight(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

    sget v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->x:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_6
    invoke-direct {p0}, Lmyobfuscated/Kh0/a;->a()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayInputStream;

    invoke-static {v0}, Lmyobfuscated/e5/h;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qf/c;

    invoke-virtual {v0}, Lmyobfuscated/Qf/c;->b()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/m;

    iput-object v5, v0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v3, 0x7f0a030b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lmyobfuscated/Bh/f;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Pk/d;

    invoke-virtual {v0}, Lmyobfuscated/Pk/d;->a()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Pf0/e;

    iget-object v0, v0, Lmyobfuscated/Pf0/e;->c:Lmyobfuscated/Pf0/f;

    iget-object v1, v0, Lmyobfuscated/Pf0/f;->b:Lmyobfuscated/Pf0/d;

    iget-object v2, v1, Lmyobfuscated/Pf0/d;->b:Lmyobfuscated/PZ/c;

    iget v3, v0, Lmyobfuscated/Pf0/f;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v5, v0, Lmyobfuscated/Pf0/f;->d:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/PZ/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v4, v0, Lmyobfuscated/Pf0/h;->a:Z

    iget-object v1, v1, Lmyobfuscated/Pf0/d;->a:Lmyobfuscated/Qk0/e;

    iget v2, v0, Lmyobfuscated/Pf0/f;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v0, Lmyobfuscated/Pf0/f;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->i2()V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/tab/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/a;->a2()V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Of/l;

    invoke-virtual {v0}, Lmyobfuscated/Of/l;->i()V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ob/d;

    iput-boolean v6, v0, Lmyobfuscated/Ob/d;->s:Z

    iget v2, v0, Lmyobfuscated/Ob/d;->t:I

    if-ne v2, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v1, v0, Lmyobfuscated/Ob/d;->t:I

    invoke-virtual {v0, v2}, Lmyobfuscated/Ob/d;->d(I)V

    :goto_0
    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, v0, v5}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/fragment/d;

    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->U0:Lmyobfuscated/aN/d;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-ne v1, v4, :cond_4

    move v6, v4

    :cond_4
    xor-int/lit8 v1, v6, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/shopNew/fragment/d;->X1(Z)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v;

    invoke-static {v0}, Lcom/ironsource/sdk/controller/v;->b(Lcom/ironsource/sdk/controller/v;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/buy_button/b;

    iget-object v0, v0, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    const v1, 0x108009b

    invoke-static {v0, v1}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v1, v1, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zE/f;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/generationstatus/impl/prompt/b;->c(Lmyobfuscated/zE/f;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LT/l;

    iget-object v0, v0, Lmyobfuscated/LT/l;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/a;

    invoke-virtual {v0}, Lcom/facebook/ads/a;->G()V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ki/z;

    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Service took too long to process intent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/Ki/z;->a:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " finishing."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lmyobfuscated/Ki/z;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B1/g;

    iget-object v1, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, Lmyobfuscated/Ki/j;->a(Landroid/content/Intent;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/Kh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    sget v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
