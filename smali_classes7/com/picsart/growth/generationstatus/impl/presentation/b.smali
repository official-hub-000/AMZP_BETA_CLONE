.class public final Lcom/picsart/growth/generationstatus/impl/presentation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/manager/c;

.field public final b:Lcom/picsart/growth/generationstatus/impl/config/a;

.field public final c:Lmyobfuscated/BE/b;

.field public final d:Lmyobfuscated/wH/a;

.field public final e:Lmyobfuscated/zE/g;

.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Lmyobfuscated/E40/a;

.field public final h:Lmyobfuscated/LE/b;

.field public i:Z

.field public final j:Lmyobfuscated/Dl0/v;

.field public k:Lmyobfuscated/dl0/u0;

.field public l:Ljava/lang/String;

.field public final m:Lcom/picsart/growth/generationstatus/impl/presentation/c;

.field public n:Lmyobfuscated/dl0/u0;

.field public o:I

.field public p:Lmyobfuscated/BE/h;

.field public q:I

.field public r:I

.field public s:Z

.field public t:Ljava/lang/String;

.field public final u:Lmyobfuscated/AC/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/growth/generationstatus/impl/manager/c;Lmyobfuscated/SE/c;Lmyobfuscated/CE/a;Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/BE/b;Lmyobfuscated/FE/e;Lmyobfuscated/wH/a;Lmyobfuscated/zE/g;)V
    .locals 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iput-object p5, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->b:Lcom/picsart/growth/generationstatus/impl/config/a;

    iput-object p6, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->c:Lmyobfuscated/BE/b;

    iput-object p8, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->d:Lmyobfuscated/wH/a;

    iput-object p9, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->e:Lmyobfuscated/zE/g;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->f:Ljava/lang/ref/WeakReference;

    new-instance p2, Lmyobfuscated/E40/a;

    invoke-interface {p9}, Lmyobfuscated/zE/g;->h()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p2, p7, p5}, Lmyobfuscated/E40/a;-><init>(Lmyobfuscated/FE/e;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->g:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/LE/b;

    new-instance v4, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$presenter$1;

    invoke-direct {v4, p0}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$presenter$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$presenter$2;

    invoke-direct {v5, p0}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$presenter$2;-><init>(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/LE/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/SE/c;Lmyobfuscated/CE/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->h:Lmyobfuscated/LE/b;

    new-instance p1, Lmyobfuscated/Dl0/v;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/Dl0/v;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->j:Lmyobfuscated/Dl0/v;

    new-instance p1, Lcom/picsart/growth/generationstatus/impl/presentation/c;

    invoke-direct {p1}, Lcom/picsart/growth/generationstatus/impl/presentation/c;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->m:Lcom/picsart/growth/generationstatus/impl/presentation/c;

    new-instance p1, Lmyobfuscated/AC/e;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->u:Lmyobfuscated/AC/e;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/generationstatus/impl/presentation/b;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zE/f;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/generationstatus/impl/presentation/b;->c(Lmyobfuscated/zE/f;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_2

    :cond_1
    move-object v8, p0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->u:Lmyobfuscated/AC/e;

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v6, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$install$$inlined$collectWithLifecycleState$default$1;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$install$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/generationstatus/impl/presentation/b;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$resolveGate$1;

    invoke-direct {v3, p0, v4, v2}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$resolveGate$1;-><init>(Lcom/picsart/growth/generationstatus/impl/presentation/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_1
    return-void
.end method

.method public final c(Lmyobfuscated/zE/f;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget-boolean v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_23

    :cond_0
    sget-object v0, Lmyobfuscated/zE/d;->a:Lmyobfuscated/zE/d;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v4, Lmyobfuscated/zE/e;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->IN_PROGRESS:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_2
    instance-of v0, v4, Lmyobfuscated/zE/b;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->DONE:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    goto :goto_0

    :cond_3
    instance-of v0, v4, Lmyobfuscated/zE/c;

    if-eqz v0, :cond_4b

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->ERROR:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    goto :goto_0

    :goto_1
    iget-object v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->p:Lmyobfuscated/BE/h;

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/BE/h;->h()Lmyobfuscated/BE/A;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BE/A;->b()Z

    move-result v0

    if-ne v0, v9, :cond_4

    move v0, v9

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iget-boolean v1, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->s:Z

    iget-object v10, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->h:Lmyobfuscated/LE/b;

    if-nez v1, :cond_5

    invoke-virtual {v10}, Lmyobfuscated/LE/b;->a()V

    return-void

    :cond_5
    iget-object v1, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->j:Lmyobfuscated/Dl0/v;

    if-nez v7, :cond_6

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;->IDLE:Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;

    goto :goto_3

    :cond_6
    iget v2, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->o:I

    if-lez v2, :cond_7

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;->NOTIFICATIONS_OPEN:Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;

    goto :goto_3

    :cond_7
    if-nez v0, :cond_8

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;->WIDGET_DISABLED:Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;

    goto :goto_3

    :cond_8
    iget v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->q:I

    iget v2, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->r:I

    if-gt v9, v2, :cond_9

    if-gt v2, v0, :cond_9

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;->DISMISS_CAP:Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Dl0/v;->i(Lmyobfuscated/zE/f;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v1, Lmyobfuscated/Dl0/v;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_a

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;->AUTO_HIDE:Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    const-string v12, "generation_sid"

    const-string v13, "generative_notifications"

    iget-object v14, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->g:Lmyobfuscated/E40/a;

    const/4 v15, 0x3

    const/4 v2, 0x2

    if-nez v0, :cond_b

    if-nez v7, :cond_c

    :cond_b
    move v6, v2

    move-object v9, v12

    move-object v12, v13

    const/4 v8, 0x0

    goto/16 :goto_20

    :cond_c
    iget-object v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->p:Lmyobfuscated/BE/h;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/BE/h;->h()Lmyobfuscated/BE/A;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BE/A;->d()Lmyobfuscated/BE/E;

    move-result-object v0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_4
    sget-object v5, Lmyobfuscated/LE/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v5, v5, v16

    if-eq v5, v9, :cond_11

    if-eq v5, v2, :cond_10

    if-ne v5, v15, :cond_f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/BE/E;->b()Lmyobfuscated/BE/C;

    move-result-object v0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/BE/E;->a()Lmyobfuscated/BE/C;

    move-result-object v0

    goto :goto_5

    :cond_11
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/BE/E;->c()Lmyobfuscated/BE/B;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_13

    invoke-interface {v0}, Lmyobfuscated/BE/D;->getContentDescription()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_12

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_14

    :cond_13
    invoke-virtual {v7}, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->getDefaultDescription()Ljava/lang/String;

    move-result-object v5

    :cond_14
    new-instance v2, Lmyobfuscated/SE/d;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lmyobfuscated/BE/D;->b()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v15, v17

    goto :goto_7

    :cond_15
    const/4 v15, 0x0

    :goto_7
    if-eqz v0, :cond_16

    invoke-interface {v0}, Lmyobfuscated/BE/D;->a()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v6, v18

    goto :goto_8

    :cond_16
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v7}, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->getDefaultIconRes()I

    move-result v9

    iget-object v8, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->c:Lmyobfuscated/BE/b;

    invoke-virtual {v8, v9, v15, v6}, Lmyobfuscated/BE/b;->a(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BE/w;

    move-result-object v6

    sget-object v8, Lmyobfuscated/SE/h;->a:Lmyobfuscated/Ei0/g;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lmyobfuscated/BE/D;->c()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_17
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v7}, Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;->getCircleColor()Lmyobfuscated/Ei0/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v8, v9}, Lmyobfuscated/SE/h;->a(Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object v8

    instance-of v9, v0, Lmyobfuscated/BE/B;

    if-eqz v9, :cond_18

    check-cast v0, Lmyobfuscated/BE/B;

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmyobfuscated/BE/B;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    :goto_b
    sget v9, Lcom/picsart/growth/generationstatus/impl/ui/BubbleProgressRing;->g:I

    sget-object v9, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v0, v9}, Lmyobfuscated/SE/h;->a(Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object v0

    invoke-direct {v2, v6, v5, v8, v0}, Lmyobfuscated/SE/d;-><init>(Lmyobfuscated/BE/w;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V

    iget-object v8, v10, Lmyobfuscated/LE/b;->e:Ljava/lang/ref/WeakReference;

    iget-object v9, v10, Lmyobfuscated/LE/b;->h:Ljava/util/LinkedHashMap;

    iget-object v15, v10, Lmyobfuscated/LE/b;->a:Lmyobfuscated/SE/c;

    iget-object v11, v10, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v21

    if-nez v21, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_1b

    invoke-virtual {v10}, Lmyobfuscated/LE/b;->a()V

    :cond_1b
    iget-object v11, v10, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    if-eqz v11, :cond_1d

    :cond_1c
    :goto_d
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    :goto_e
    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v21

    if-nez v21, :cond_1e

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v21

    if-nez v21, :cond_1e

    goto :goto_f

    :cond_1e
    const/4 v11, 0x0

    :goto_f
    if-nez v11, :cond_1f

    goto :goto_d

    :cond_1f
    move-object/from16 v21, v0

    invoke-static {v11}, Lmyobfuscated/Rf0/s;->k(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    move-object/from16 v22, v1

    if-nez v0, :cond_20

    goto :goto_e

    :cond_20
    const v1, 0x7f0a0825

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    goto :goto_e

    :cond_21
    new-instance v1, Lmyobfuscated/SE/g;

    invoke-direct {v1, v11}, Lmyobfuscated/SE/g;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v11, 0x4

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v11, Lmyobfuscated/SE/f;

    move-object/from16 v23, v8

    new-instance v8, Lcom/picsart/growth/generationstatus/impl/presentation/BubblePresenter$attach$view$1$1;

    invoke-direct {v8, v15}, Lcom/picsart/growth/generationstatus/impl/presentation/BubblePresenter$attach$view$1$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v24, v12

    new-instance v12, Lmyobfuscated/Bo/e;

    move-object/from16 v25, v13

    const/16 v13, 0x15

    invoke-direct {v12, v10, v13}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v11, v8, v12}, Lmyobfuscated/SE/f;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Bo/e;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v8, Lmyobfuscated/LE/a;

    const/4 v11, 0x0

    invoke-direct {v8, v10, v11}, Lmyobfuscated/LE/a;-><init>(Lmyobfuscated/LE/b;I)V

    invoke-virtual {v1, v8}, Lmyobfuscated/SE/g;->setOnIndicatorClick(Lmyobfuscated/Qk0/a;)V

    new-instance v8, Lmyobfuscated/LE/a;

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11}, Lmyobfuscated/LE/a;-><init>(Lmyobfuscated/LE/b;I)V

    invoke-virtual {v1, v8}, Lmyobfuscated/SE/g;->setOnCloseClick(Lmyobfuscated/Qk0/a;)V

    iput-object v1, v10, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/SE/a;

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-direct {v0, v15, v8}, Lmyobfuscated/SE/a;-><init>(Lmyobfuscated/SE/c;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/SE/a;->a(Landroid/view/View;)V

    iput-object v0, v10, Lmyobfuscated/LE/b;->g:Lmyobfuscated/SE/a;

    :goto_10
    iget-object v0, v10, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    const/16 v1, 0x8

    if-eqz v0, :cond_28

    iget-object v8, v0, Lmyobfuscated/SE/g;->d:Landroid/widget/ImageView;

    iget-object v11, v0, Lmyobfuscated/SE/g;->h:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    if-ne v11, v7, :cond_22

    iget-object v11, v0, Lmyobfuscated/SE/g;->i:Lmyobfuscated/SE/d;

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_12

    :cond_22
    iget-object v11, v0, Lmyobfuscated/SE/g;->i:Lmyobfuscated/SE/d;

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iput-object v7, v0, Lmyobfuscated/SE/g;->h:Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;

    iput-object v2, v0, Lmyobfuscated/SE/g;->i:Lmyobfuscated/SE/d;

    if-nez v11, :cond_27

    iget-object v11, v0, Lmyobfuscated/SE/g;->c:Landroid/view/View;

    new-instance v12, Lmyobfuscated/Ti0/c;

    new-instance v13, Lmyobfuscated/Nb/c;

    const/16 v15, 0x19

    invoke-direct {v13, v2, v15}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v12, v13}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lmyobfuscated/SE/g;->f:Lcom/picsart/growth/generationstatus/impl/ui/BubbleProgressRing;

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Ei0/g;->c()I

    move-result v11

    invoke-virtual {v2, v11}, Lcom/picsart/growth/generationstatus/impl/ui/BubbleProgressRing;->setArcColor(I)V

    iget-object v2, v0, Lmyobfuscated/SE/g;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_23

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    instance-of v2, v6, Lmyobfuscated/BE/t;

    if-eqz v2, :cond_24

    move-object v2, v6

    check-cast v2, Lmyobfuscated/BE/t;

    iget v2, v2, Lmyobfuscated/BE/t;->a:I

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_11

    :cond_24
    instance-of v2, v6, Lmyobfuscated/BE/v;

    if-eqz v2, :cond_25

    move-object v2, v6

    check-cast v2, Lmyobfuscated/BE/v;

    iget v2, v2, Lmyobfuscated/BE/v;->b:I

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_11

    :cond_25
    instance-of v2, v6, Lmyobfuscated/BE/u;

    if-eqz v2, :cond_26

    move-object v2, v6

    check-cast v2, Lmyobfuscated/BE/u;

    iget-object v2, v2, Lmyobfuscated/BE/u;->a:Ljava/lang/String;

    invoke-static {v8, v2}, Lmyobfuscated/nd/d;->U(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_27
    :goto_11
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_28
    :goto_12
    instance-of v0, v6, Lmyobfuscated/BE/v;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    iput-object v0, v10, Lmyobfuscated/LE/b;->j:Ljava/lang/String;

    goto :goto_13

    :cond_29
    check-cast v6, Lmyobfuscated/BE/v;

    iget-object v0, v6, Lmyobfuscated/BE/v;->a:Ljava/lang/String;

    iput-object v0, v10, Lmyobfuscated/LE/b;->j:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/R4/h;

    if-eqz v2, :cond_2a

    iget-object v5, v10, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    if-eqz v5, :cond_2d

    invoke-virtual {v5, v2, v0}, Lmyobfuscated/SE/g;->a(Lmyobfuscated/R4/h;Ljava/lang/String;)V

    goto :goto_13

    :cond_2a
    iget-object v2, v10, Lmyobfuscated/LE/b;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_13

    :cond_2b
    invoke-virtual/range {v23 .. v23}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_2c

    goto :goto_13

    :cond_2c
    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v5, Lcom/picsart/growth/generationstatus/impl/presentation/BubblePresenter$ensureAnimation$1;

    const/4 v6, 0x0

    invoke-direct {v5, v10, v0, v6}, Lcom/picsart/growth/generationstatus/impl/presentation/BubblePresenter$ensureAnimation$1;-><init>(Lmyobfuscated/LE/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v5, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2d
    :goto_13
    iget-object v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->p:Lmyobfuscated/BE/h;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lmyobfuscated/BE/h;->h()Lmyobfuscated/BE/A;

    move-result-object v0

    goto :goto_14

    :cond_2e
    const/4 v0, 0x0

    :goto_14
    iget-object v2, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->m:Lcom/picsart/growth/generationstatus/impl/presentation/c;

    invoke-virtual {v2, v4, v0}, Lcom/picsart/growth/generationstatus/impl/presentation/c;->a(Lmyobfuscated/zE/f;Lmyobfuscated/BE/A;)Ljava/lang/Float;

    move-result-object v0

    iget-object v2, v10, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lmyobfuscated/SE/g;->f:Lcom/picsart/growth/generationstatus/impl/ui/BubbleProgressRing;

    if-nez v0, :cond_2f

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_2f
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/picsart/growth/generationstatus/impl/ui/BubbleProgressRing;->setProgress(F)V

    :cond_30
    :goto_15
    iget-object v1, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->f:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_32

    iget-object v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->n:Lmyobfuscated/dl0/u0;

    const/4 v6, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_31
    iput-object v6, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->n:Lmyobfuscated/dl0/u0;

    goto :goto_17

    :cond_32
    iget-object v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->n:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_33

    goto :goto_17

    :cond_33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$updateProgressRing$1;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$updateProgressRing$1;-><init>(Lcom/picsart/growth/generationstatus/impl/presentation/b;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v0, v6, v6, v2, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    goto :goto_16

    :cond_34
    const/4 v0, 0x0

    :goto_16
    iput-object v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->n:Lmyobfuscated/dl0/u0;

    :goto_17
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Dl0/v;->i(Lmyobfuscated/zE/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->p:Lmyobfuscated/BE/h;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lmyobfuscated/BE/h;->h()Lmyobfuscated/BE/A;

    move-result-object v2

    goto :goto_18

    :cond_35
    const/4 v2, 0x0

    :goto_18
    sget-object v5, Lmyobfuscated/LE/f;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const-wide/16 v11, 0x0

    const/4 v6, 0x1

    if-eq v5, v6, :cond_39

    const/4 v6, 0x2

    if-eq v5, v6, :cond_38

    const/4 v8, 0x3

    if-ne v5, v8, :cond_37

    :cond_36
    move-wide v15, v11

    goto :goto_19

    :cond_37
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_38
    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lmyobfuscated/BE/A;->d()Lmyobfuscated/BE/E;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/BE/E;->b()Lmyobfuscated/BE/C;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/BE/C;->d()J

    move-result-wide v15

    goto :goto_19

    :cond_39
    const/4 v6, 0x2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lmyobfuscated/BE/A;->d()Lmyobfuscated/BE/E;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/BE/E;->a()Lmyobfuscated/BE/C;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/BE/C;->d()J

    move-result-wide v15

    :goto_19
    if-eqz v0, :cond_3a

    cmp-long v2, v15, v11

    if-gtz v2, :cond_3b

    :cond_3a
    const/4 v8, 0x0

    goto :goto_1b

    :cond_3b
    iget-object v2, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->l:Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->k:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_3c

    goto :goto_1c

    :cond_3c
    iget-object v2, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->k:Lmyobfuscated/dl0/u0;

    const/4 v8, 0x0

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3d
    iput-object v8, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->k:Lmyobfuscated/dl0/u0;

    iput-object v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v11

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$updateAutoHide$1;

    const/4 v5, 0x0

    move-wide v1, v15

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$updateAutoHide$1;-><init>(JLcom/picsart/growth/generationstatus/impl/presentation/b;Lmyobfuscated/zE/f;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v11, v8, v8, v0, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    goto :goto_1a

    :cond_3e
    move-object v0, v8

    :goto_1a
    iput-object v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->k:Lmyobfuscated/dl0/u0;

    goto :goto_1c

    :goto_1b
    iget-object v0, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->k:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3f
    iput-object v8, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->k:Lmyobfuscated/dl0/u0;

    iput-object v8, v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;->l:Ljava/lang/String;

    :goto_1c
    iget-object v0, v10, Lmyobfuscated/LE/b;->j:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_40

    move v0, v11

    goto :goto_1e

    :cond_40
    :goto_1d
    const/4 v0, 0x0

    goto :goto_1e

    :cond_41
    const/4 v11, 0x1

    goto :goto_1d

    :goto_1e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FE/e;

    sget-object v2, Lmyobfuscated/FE/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    if-eq v2, v11, :cond_44

    if-eq v2, v6, :cond_43

    const/4 v5, 0x3

    if-ne v2, v5, :cond_42

    sget-object v2, Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;->FAILED:Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;

    goto :goto_1f

    :cond_42
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_43
    sget-object v2, Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;->COMPLETED:Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;

    goto :goto_1f

    :cond_44
    sget-object v2, Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;->LOADING:Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;

    :goto_1f
    invoke-static/range {p1 .. p1}, Lmyobfuscated/E40/a;->v(Lmyobfuscated/zE/f;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v14, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v7, "state"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "source"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lmyobfuscated/FE/e;->d:Ljava/util/Set;

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45

    goto/16 :goto_23

    :cond_45
    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v8}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v12, v25

    invoke-direct {v8, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-array v7, v7, [Lkotlin/Pair;

    const/16 v20, 0x0

    aput-object v9, v7, v20

    const/16 v19, 0x1

    aput-object v10, v7, v19

    aput-object v11, v7, v6

    const/16 v17, 0x3

    aput-object v8, v7, v17

    invoke-static {v7}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_46

    move-object/from16 v9, v24

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->STATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "has_animation"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    const-string v1, "generations_widget_open"

    invoke-static {v1, v6, v0}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void

    :goto_20
    iget-object v1, v10, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_21

    :cond_47
    move-object v1, v8

    :goto_21
    if-eqz v1, :cond_48

    const/4 v11, 0x1

    goto :goto_22

    :cond_48
    const/4 v11, 0x0

    :goto_22
    invoke-virtual {v10}, Lmyobfuscated/LE/b;->a()V

    if-eqz v11, :cond_4a

    if-eqz v0, :cond_4a

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FE/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v4}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    new-array v2, v11, [Lkotlin/Pair;

    const/16 v20, 0x0

    aput-object v5, v2, v20

    const/16 v19, 0x1

    aput-object v7, v2, v19

    aput-object v8, v2, v6

    const/16 v17, 0x3

    aput-object v4, v2, v17

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v4, v1, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_49

    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    const-string v1, "generations_widget_hide"

    invoke-static {v1, v2, v0}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    :cond_4a
    :goto_23
    return-void

    :cond_4b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->k:Lmyobfuscated/dl0/u0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->k:Lmyobfuscated/dl0/u0;

    iput-object v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->n:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->n:Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->u:Lmyobfuscated/AC/e;

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->h:Lmyobfuscated/LE/b;

    invoke-virtual {v0}, Lmyobfuscated/LE/b;->a()V

    iget-object v0, v0, Lmyobfuscated/LE/b;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    invoke-virtual {p1}, Lcom/picsart/growth/generationstatus/impl/manager/c;->a()V

    iget-boolean p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->i:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->h:Lmyobfuscated/LE/b;

    iget-object v0, p1, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/LE/b;->g:Lmyobfuscated/SE/a;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p1, Lmyobfuscated/SE/a;->c:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/SE/a;->a(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    invoke-virtual {p1}, Lcom/picsart/growth/generationstatus/impl/manager/c;->c()V

    return-void
.end method
