.class public final synthetic Lmyobfuscated/Vk/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Vk/x;->a:I

    iput-object p2, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/a2/Z;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lmyobfuscated/Vk/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/a2/c0;Lmyobfuscated/a2/c0;Landroidx/fragment/app/a;)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Lmyobfuscated/Vk/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lmyobfuscated/Vk/x;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/y5;

    invoke-static {v0, v1}, Lcom/unity3d/ironsourceads/internal/services/InlineStoreActivity;->b(Ljava/util/Map;Lcom/ironsource/y5;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/history/b;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Pd/a;

    sget-object v3, Lcom/picsart/studio/brushlib/history/b;->l:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setStorageLocked(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v1, v1, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gW/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/kW/c;->g(Lmyobfuscated/gW/b;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/history/b;

    iget-object v2, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    new-instance v3, Lmyobfuscated/dW/b;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/dW/b;-><init>(Ljava/util/HashSet;I)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/history/b;->g(Lmyobfuscated/Qk0/c;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n/h;

    invoke-virtual {v1}, Lmyobfuscated/n/h;->f()Lmyobfuscated/n/i;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->h:Lmyobfuscated/n/i;

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/B20/f;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/B20/f;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    iget-object v2, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/cY/z;->b()Lmyobfuscated/cY/E;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/cY/E;->d()Lmyobfuscated/cY/N;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/cY/N;->b()Lmyobfuscated/cY/K;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/cY/K;->a()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v6, Lmyobfuscated/Bo/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ai_replace"

    invoke-static {v4, v5, v2, v3, v6}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Lmyobfuscated/y30/e;->f(I)V

    const-wide/16 v3, 0xbb8

    iput-wide v3, v2, Lmyobfuscated/y30/e;->I:J

    iput-boolean v1, v2, Lmyobfuscated/y30/e;->H:Z

    invoke-virtual {v2}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->D:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/view/progress/PicsArtProgressView;

    iget-object v3, v1, Lcom/picsart/studio/view/progress/PicsArtProgressView;->s:Ljava/lang/String;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->u(Z)V

    :cond_2
    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->CREATOR:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding$CREATOR;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_4
    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/load/j;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/load/i;->a(Lcom/vungle/ads/internal/load/j;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/load/g;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vungle/ads/internal/model/b;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/load/g;Lcom/vungle/ads/internal/model/b;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lmyobfuscated/bd/e;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    :try_start_0
    const-string v3, "$billingClientVersion"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$context"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/bd/e;->a:Lmyobfuscated/bd/e;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "context.packageName"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/bd/e;->a(Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/strictmode/Violation;

    const-string v2, "$violation"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Policy violation with PENALTY_DEATH in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentStrictMode"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d:J

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d:J

    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/a;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$container"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/a;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/j;

    iget-object v2, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a2/c0;

    iget-object v3, v2, Lmyobfuscated/a2/c0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v3, :cond_6

    iget-object v2, v2, Lmyobfuscated/a2/c0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_7
    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lmyobfuscated/a2/Z;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a2/c0;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a2/c0;

    iget-object v0, v0, Lmyobfuscated/a2/c0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Lmyobfuscated/a2/c0;->c:Landroidx/fragment/app/Fragment;

    sget-object v2, Lmyobfuscated/a2/S;->a:Lmyobfuscated/a2/X;

    const-string v2, "inFragment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outFragment"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iget-object v4, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/create/selection/factory/m;

    sget-object v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v5, :cond_1e

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->k0:Lmyobfuscated/Th0/f;

    if-eqz v5, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->Q1()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_8

    :cond_c
    iget-object v6, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v7, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v7, :cond_d

    check-cast v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_2

    :cond_d
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_e

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    goto :goto_3

    :cond_e
    move-object v6, v3

    :goto_3
    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_f

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_f
    move-object v6, v3

    :goto_4
    if-nez v6, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_11

    goto/16 :goto_8

    :cond_11
    new-instance v8, Lmyobfuscated/Th0/f;

    invoke-direct {v8, v7}, Lmyobfuscated/Th0/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lmyobfuscated/hi0/d;->g()Lmyobfuscated/hi0/h;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lmyobfuscated/hi0/h;->f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_5

    :cond_12
    move-object v7, v3

    :goto_5
    if-nez v7, :cond_14

    :cond_13
    const-string v7, "Recents moved to Saved"

    :cond_14
    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lmyobfuscated/hi0/d;->g()Lmyobfuscated/hi0/h;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lmyobfuscated/hi0/h;->e()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_15

    move-object v3, v9

    :cond_15
    if-nez v3, :cond_18

    :cond_16
    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/m;->v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getUsesHeartIcon()Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "Your Recents are now in Saved.\nTap the heart on an effect to save more."

    goto :goto_6

    :cond_17
    const-string v3, "Your Recents are now in Saved.\nTap the bookmark on an effect to save more."

    :cond_18
    :goto_6
    iget-object v9, v8, Lmyobfuscated/Th0/f;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v8, Lmyobfuscated/Th0/f;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    const/4 v7, 0x2

    new-array v9, v7, [I

    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v10, v7, [I

    invoke-virtual {v6, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v9, v2

    aget v12, v10, v2

    sub-int/2addr v11, v12

    int-to-float v11, v11

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v5, v12

    add-float/2addr v5, v11

    invoke-virtual {v8}, Lmyobfuscated/Th0/f;->getMinCaretCenterX()F

    move-result v11

    sub-float v11, v5, v11

    int-to-float v3, v3

    cmpg-float v13, v11, v3

    if-gez v13, :cond_19

    move v11, v3

    :cond_19
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    float-to-int v13, v11

    sub-int/2addr v3, v13

    if-gez v3, :cond_1a

    move v3, v2

    :cond_1a
    if-nez v3, :cond_1b

    goto :goto_8

    :cond_1b
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v8, v13, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setTranslationX(F)V

    aget v9, v9, v1

    aget v1, v10, v1

    sub-int/2addr v9, v1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v9, v1

    invoke-static {v12}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    sub-int/2addr v9, v1

    if-gez v9, :cond_1c

    move v9, v2

    :cond_1c
    int-to-float v1, v9

    invoke-virtual {v8, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v1

    sub-float/2addr v5, v1

    invoke-virtual {v8, v5}, Lmyobfuscated/Th0/f;->setCaretCenterX(F)V

    new-instance v1, Lmyobfuscated/Zh0/q;

    invoke-direct {v1, v0, v7}, Lmyobfuscated/Zh0/q;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    invoke-virtual {v8, v1}, Lmyobfuscated/Th0/f;->setOnGotItClick(Lmyobfuscated/Qk0/a;)V

    instance-of v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, -0x2

    if-eqz v1, :cond_1d

    new-instance v1, Lmyobfuscated/n1/f;

    invoke-direct {v1, v3, v5}, Lmyobfuscated/n1/f;-><init>(II)V

    iput v2, v1, Lmyobfuscated/n1/f;->i:I

    iput v2, v1, Lmyobfuscated/n1/f;->t:I

    goto :goto_7

    :cond_1d
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x800033

    invoke-direct {v1, v3, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_7
    invoke-virtual {v6, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->k0:Lmyobfuscated/Th0/f;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    iget-object v0, v4, Lcom/picsart/create/selection/factory/m;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Th0/g;

    iget-object v0, v0, Lmyobfuscated/Th0/g;->b:Lmyobfuscated/cT/a;

    const-string v1, "migration_tooltip_shown"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_migration_tooltip"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    :goto_8
    return-void

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effectsnew/EffectState;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v0:Lmyobfuscated/BQ/h;

    if-nez v2, :cond_21

    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-nez v2, :cond_20

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->f:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_9

    :cond_1f
    move-object v2, v3

    :cond_20
    :goto_9
    if-eqz v2, :cond_22

    const/16 v1, 0xe

    invoke-static {v2, v3, v3, v1}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v0:Lmyobfuscated/BQ/h;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, Lcom/picsart/create/selection/factory/m;->G(Landroid/graphics/Bitmap;)V

    goto :goto_a

    :cond_21
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_22

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v1, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_22
    :goto_a
    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xA/v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lmyobfuscated/C30/c;->g(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_b

    :cond_23
    iget-object v1, v1, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const-string v0, "checkerBoardImage"

    const/16 v4, 0xc

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/picore/view/PhxImageView;->setBackgroundImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_24
    :goto_b
    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getFetchImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/BQ/h;

    if-eqz v5, :cond_25

    check-cast v4, Lmyobfuscated/BQ/h;

    goto :goto_c

    :cond_25
    move-object v4, v3

    :goto_c
    if-eqz v4, :cond_26

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->f1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v4, :cond_26

    goto :goto_d

    :cond_26
    move-object v5, v3

    :goto_d
    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getFetchImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    instance-of v4, v0, Lmyobfuscated/BQ/h;

    if-eqz v4, :cond_27

    check-cast v0, Lmyobfuscated/BQ/h;

    goto :goto_e

    :cond_27
    move-object v0, v3

    :goto_e
    if-eqz v0, :cond_28

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v0, :cond_28

    goto :goto_f

    :cond_28
    move-object v4, v3

    :goto_f
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v6, :cond_29

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_10

    :cond_29
    move-object v6, v3

    :goto_10
    invoke-static {v6}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    if-eqz v7, :cond_2a

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_11

    :cond_2a
    move-object v7, v3

    :goto_11
    invoke-static {v7}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v5, :cond_2b

    :goto_12
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_14

    :cond_2b
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_13

    :cond_2c
    move-object v5, v3

    :goto_13
    if-eqz v5, :cond_2d

    goto :goto_12

    :cond_2d
    move v5, v2

    :goto_14
    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_15

    :cond_2e
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2f
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_30
    :goto_15
    invoke-static {v0, v6, v7, v5, v2}, Lmyobfuscated/rC/d;->e(Lmyobfuscated/rC/d;IIII)V

    :cond_31
    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->w0:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_32

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_32
    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    iget-object v3, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->s2(Z)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-boolean v4, v4, Lcom/socialin/android/photo/effects/b;->I:Z

    if-nez v4, :cond_33

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v4, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_33

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    const-string v5, "face_collage"

    invoke-virtual {v4, v5, v3}, Lcom/picsart/create/selection/factory/m;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_33

    goto :goto_16

    :cond_33
    move v1, v2

    :goto_16
    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->t2(Z)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/BidTokenCallback;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/z2;->a(Lcom/vungle/ads/BidTokenCallback;Lmyobfuscated/Ck0/g;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y9/j;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/Y9/j;->b:Lmyobfuscated/Y9/h;

    invoke-interface {v0, v1}, Lmyobfuscated/Y9/h;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    sget-object v2, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/HW/a;->g:Landroid/widget/LinearLayout;

    const-string v2, "hexCode"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/Fm0/b;->a(Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/WH/v;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->S1(Lmyobfuscated/WH/v;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/bgblur/a;

    iget-object v4, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/effects/FXEffect;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iget-object v11, v0, Lcom/beautify/studio/impl/bgblur/a;->h:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_34

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41700000    # 15.0f

    move v9, v8

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    move v8, v7

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v8, v9

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float v7, v6, v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v9, v6

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_34
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    if-eqz v11, :cond_35

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v11, v6, v2, v2}, Lmyobfuscated/Cl/b;->q0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)V

    iget v7, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    iput v7, v5, Landroid/graphics/RectF;->left:F

    iget v7, v6, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    iput v7, v5, Landroid/graphics/RectF;->top:F

    iget v7, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    iput v7, v5, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    goto :goto_17

    :cond_35
    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v6, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_17
    const-string v6, "point"

    invoke-virtual {v4, v6}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v4

    if-eqz v4, :cond_36

    new-instance v6, Landroid/graphics/PointF;

    new-instance v7, Landroid/graphics/Point;

    const/16 v8, 0x64

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    mul-float/2addr v9, v8

    float-to-int v9, v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    mul-float/2addr v5, v8

    float-to-int v5, v5

    invoke-direct {v7, v9, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v6, v7}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-static {v4, v6}, Lmyobfuscated/w1/c;->p0(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)Lmyobfuscated/Ck0/w;

    :cond_36
    iget-object v4, v0, Lcom/beautify/studio/impl/bgblur/a;->m:Lmyobfuscated/BQ/i;

    const/4 v5, 0x6

    if-nez v4, :cond_37

    invoke-static {v2, v5, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    iput-object v2, v0, Lcom/beautify/studio/impl/bgblur/a;->m:Lmyobfuscated/BQ/i;

    :cond_37
    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/a;->n:Lmyobfuscated/BQ/i;

    if-nez v2, :cond_38

    invoke-static {v1, v5, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v1

    iput-object v1, v0, Lcom/beautify/studio/impl/bgblur/a;->n:Lmyobfuscated/BQ/i;

    :cond_38
    iget-object v1, v0, Lcom/beautify/studio/impl/bgblur/a;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v0, Lcom/beautify/studio/impl/bgblur/a;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v5, :cond_3a

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_19

    :cond_3a
    move-object v4, v3

    :goto_19
    if-eqz v4, :cond_39

    invoke-virtual {v4, v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    goto :goto_18

    :cond_3b
    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/Vk/x;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vk/y;

    iget-object v1, p0, Lmyobfuscated/Vk/x;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vk/a;

    invoke-static {}, Lmyobfuscated/JA/j;->D()Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Vk/y;->d:Lmyobfuscated/Vk/b;

    invoke-virtual {v4, v1}, Lmyobfuscated/Vk/b;->a(Lmyobfuscated/Vk/a;)Lmyobfuscated/Rk/d;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/Rk/d;->a(Z)V

    iget-object v2, v0, Lmyobfuscated/Vk/y;->c:Lmyobfuscated/el/l;

    sget-object v4, Lcom/picsart/analytics/data/DataType;->EVENT:Lcom/picsart/analytics/data/DataType;

    iget-object v5, v0, Lmyobfuscated/Vk/y;->f:Lmyobfuscated/dl/a;

    invoke-static {v2, v4, v5}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v4, v0, Lmyobfuscated/Vk/y;->b:Lmyobfuscated/el/l;

    invoke-static {v4, v1, v5}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v3, Lmyobfuscated/Rk/g;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    :cond_3c
    if-eqz v3, :cond_3d

    iget-object v0, v0, Lmyobfuscated/Vk/y;->a:Lmyobfuscated/Vk/z;

    invoke-virtual {v0, v3}, Lmyobfuscated/Vk/z;->a(Lmyobfuscated/Rk/g;)V

    :cond_3d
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
