.class public final Lcom/picsart/subscription/management/TiersManagementScreenFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/management/TiersManagementScreenFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/ga/c",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final s0:Lmyobfuscated/ga/c;

.field public static final synthetic t0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Lmyobfuscated/A2/m;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public k0:Ljava/lang/String;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public n0:Ljava/lang/String;

.field public o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/Long;

.field public r0:Lcom/picsart/subscription/config/PlanReplacementMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/monetization/offerui/databinding/ManagementSubscribedFragmentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->t0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/ga/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/ga/c;-><init>(I)V

    sput-object v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    sget-object v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$viewBinding$2;->INSTANCE:Lcom/picsart/subscription/management/TiersManagementScreenFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->f0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->j0:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v8, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v4}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->l0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$viewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->m0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->n0:Ljava/lang/String;

    return-void
.end method

.method public static final Q1(Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p3, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;

    iget v3, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;->label:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;-><init>(Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;->label:I

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v6, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->W1()Lcom/picsart/subscription/management/e;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v8

    :goto_1
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iget-object v7, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    iput-object p1, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/management/d;

    const-string v6, "SUBSCRIPTION_CANCELED"

    invoke-direct {v2, v1, v4, v6, v7}, Lcom/picsart/subscription/management/d;-><init>(Lcom/picsart/subscription/management/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$userCurrentPackage$1;

    invoke-direct {v4, v2, v1, v8}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$userCurrentPackage$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/subscription/management/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    move-object v6, p1

    move-object v7, p2

    :goto_2
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->W1()Lcom/picsart/subscription/management/e;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/subscription/management/e;->j:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showCanceledSubscriptionScreens$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v10, v8, v8, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v9
.end method

.method public static final R1(Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;

    iget v1, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;-><init>(Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v5, :cond_2

    iget-object p1, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v11, p1

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->W1()Lcom/picsart/subscription/management/e;

    move-result-object p2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    const-string v6, ""

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    iget-object v7, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$1;->label:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/management/d;

    invoke-direct {v0, p2, v2, v6, v7}, Lcom/picsart/subscription/management/d;-><init>(Lcom/picsart/subscription/management/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$userCurrentPackage$1;

    invoke-direct {v2, v0, p2, v3}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$userCurrentPackage$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/subscription/management/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    if-ne v4, v1, :cond_1

    return-object v1

    :goto_2
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->W1()Lcom/picsart/subscription/management/e;

    move-result-object p1

    iget-object v8, p1, Lcom/picsart/subscription/management/e;->j:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v5, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$$inlined$collectWithLifecycle$1;

    const/4 v9, 0x0

    move-object v10, p0

    invoke-direct/range {v5 .. v11}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showUserSubscribedScreen$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v5, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v4
.end method

.method public static a2(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lcom/picsart/subscription/RadioBox;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    const/4 v1, 0x0

    invoke-static {v1, p0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/RadioBox;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d042d

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    sget p2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string p2, "extra.subscription.transformable.params"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p1, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "tiers_offer_manage_subscription"

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/viewmodel/c;

    invoke-virtual {p2}, Lcom/picsart/subscription/viewmodel/c;->t4()V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/c;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/c;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/i80/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/i80/d;-><init>(Lcom/picsart/subscription/management/TiersManagementScreenFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->U1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object p1

    new-instance p2, Lcom/picsart/subscription/management/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/picsart/subscription/management/a;-><init>(Lmyobfuscated/no/b;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/c;->u4(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final S1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/O0/m;->y0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupProData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/p;->m:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getDescription()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->q0:Ljava/lang/Long;

    invoke-static {v3, v5}, Lmyobfuscated/id/b;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->W1()Lcom/picsart/subscription/management/e;

    move-result-object v5

    const-string v6, ""

    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    sget-object v7, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v9, 0xffffff

    and-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v7, v10, v11

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "#%06X"

    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$changeToStyle$1;

    invoke-direct {v8, v5, v3, v7, v4}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$changeToStyle$1;-><init>(Lcom/picsart/subscription/management/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v8}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->W1()Lcom/picsart/subscription/management/e;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/management/e;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v7, Lmyobfuscated/i80/d;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lmyobfuscated/i80/d;-><init>(Lcom/picsart/subscription/management/TiersManagementScreenFragment;I)V

    new-instance v8, Lmyobfuscated/c10/k;

    const/16 v9, 0x14

    invoke-direct {v8, v9, v7}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    const-string v3, "#5A00EE"

    const-string v5, "#C209C1"

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v8, "TiersManagementScreenFragment initButtons removeAllViews()"

    invoke-static {v8, v4}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/p;->g:Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/p;->g:Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    invoke-virtual {v4, v7}, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->t(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/p;->g:Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    new-instance v7, Lmyobfuscated/R90/e;

    const/16 v8, 0x17

    invoke-direct {v7, v8, v0, v2}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getActionButtonsTextMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getActionButton()Lcom/picsart/subscription/SimpleButton;

    move-result-object v7

    if-eqz v1, :cond_5

    move-object v10, v5

    goto :goto_3

    :cond_5
    move-object v10, v3

    :goto_3
    const/16 v15, 0x7b

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/picsart/subscription/SimpleButton;->copy$default(Lcom/picsart/subscription/SimpleButton;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SimpleButton;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/SM/p;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    if-eqz v7, :cond_6

    const/16 v10, 0x48

    int-to-float v10, v10

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    float-to-int v10, v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    :cond_6
    invoke-static {v8}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->a2(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v9, v4}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->v()V

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->a2(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v4

    :goto_4
    iput-object v6, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getPlanReplacementModeMap()Ljava/util/Map;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v2, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->r0:Lcom/picsart/subscription/config/PlanReplacementMode;

    :cond_9
    if-eqz v1, :cond_a

    move-object v3, v5

    :cond_a
    invoke-virtual {v0, v3}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->Y1(Ljava/lang/String;)V

    return-void
.end method

.method public final T1()Lcom/picsart/subscription/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    return-object v0
.end method

.method public final U1()Lcom/picsart/subscription/limitation/managesubscription/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/limitation/managesubscription/c;

    return-object v0
.end method

.method public final V1()Lcom/picsart/subscription/viewmodel/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    return-object v0
.end method

.method public final W1()Lcom/picsart/subscription/management/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/management/e;

    return-object v0
.end method

.method public final X1()Lmyobfuscated/SM/p;
    .locals 2

    sget-object v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SM/p;

    return-object v0
.end method

.method public final Y1(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/p;->l:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget v4, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->v:I

    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final Z1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/p;->k:Lcom/picsart/subscription/switcher/FillSwitcherView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/subscription/switcher/FillSwitcherView;->z:Z

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/p;->k:Lcom/picsart/subscription/switcher/FillSwitcherView;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v0, p2}, Lcom/picsart/subscription/switcher/FillSwitcherView;->setSelectedTab(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/SM/p;->k:Lcom/picsart/subscription/switcher/FillSwitcherView;

    new-instance v0, Lmyobfuscated/R90/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/switcher/FillSwitcherView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/switcher/FillSwitcherView;->t(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/SM/p;->k:Lcom/picsart/subscription/switcher/FillSwitcherView;

    invoke-virtual {p2}, Lcom/picsart/subscription/switcher/FillSwitcherView;->getSelectedTabId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->S1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/p;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    new-instance p2, Lmyobfuscated/DM/j;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0, p3, p4}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
