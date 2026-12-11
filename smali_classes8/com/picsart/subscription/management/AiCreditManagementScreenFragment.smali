.class public final Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;",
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
.field public static final r0:Lmyobfuscated/ga/c;

.field public static final synthetic s0:[Lmyobfuscated/Yk0/p;

.field public static final t0:F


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

.field public q0:Lcom/picsart/subscription/config/PlanReplacementMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/monetization/offerui/databinding/CreditManagementFragmentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->s0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/ga/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/ga/c;-><init>(I)V

    sput-object v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->r0:Lmyobfuscated/ga/c;

    const/16 v0, 0x18

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->t0:F

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    sget-object v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$viewBinding$2;->INSTANCE:Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->f0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->j0:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v8, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->k0:Ljava/lang/String;

    new-instance v10, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$viewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->l0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->m0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->n0:Ljava/lang/String;

    return-void
.end method

.method public static final Q1(Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->i0:Ljava/lang/Object;

    instance-of v2, p3, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;

    iget v3, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;->label:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;-><init>(Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/management/c;

    iget-object v4, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->k0:Ljava/lang/String;

    iput-object p1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/management/b;

    invoke-direct {v2, v0, p2, v4}, Lcom/picsart/subscription/management/b;-><init>(Lcom/picsart/subscription/management/c;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;

    invoke-direct {v4, v2, v0, v8}, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/subscription/management/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_3
    move-object v6, p1

    :goto_1
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/management/c;

    iget-object v3, v0, Lcom/picsart/subscription/management/c;->j:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment$showUserSubscribedScreen$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    const/4 v1, 0x3

    invoke-static {v9, v8, v8, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v7
.end method

.method public static T1(Ljava/util/List;)Ljava/lang/String;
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

    const v0, 0x7f0d010a

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    sget p2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string p2, "extra.subscription.transformable.params"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p1, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "credits_offer_manage_subscription"

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->l0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/limitation/managesubscription/c;

    new-instance p2, Lcom/picsart/subscription/management/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/subscription/management/a;-><init>(Lmyobfuscated/no/b;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/limitation/managesubscription/c;->u4(Lmyobfuscated/Qk0/c;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->h0:Ljava/lang/Object;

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

    new-instance v0, Lcom/picsart/subscription/management/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/management/a;-><init>(Lmyobfuscated/no/b;I)V

    new-instance v1, Lmyobfuscated/Zs/c;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final R1(Lcom/picsart/subscription/CreditScreenEntity;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/O0/m;->y0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/CreditScreenEntity;->getPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/CreditScreenEntity;->getProData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/c;->k:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/c;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getDescription()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/c;->k:Landroid/widget/TextView;

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/c;->h:Landroid/widget/TextView;

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/SM/c;->g:Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/SM/c;->g:Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    invoke-virtual {v6, v5}, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->t(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/c;->g:Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    new-instance v6, Lmyobfuscated/R90/e;

    const/16 v7, 0x15

    invoke-direct {v6, v7, v0, v2}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getActionButtonsTextMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getActionButton()Lcom/picsart/subscription/SimpleButton;

    move-result-object v6

    const/4 v7, 0x1

    const v8, 0xffffff

    const-string v9, "#%06X"

    if-eqz v1, :cond_4

    sget-object v10, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v10, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v10, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v10}, Lmyobfuscated/Ei0/g;->c()I

    move-result v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v8, v10, v3

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object v9, v7

    goto :goto_4

    :cond_4
    sget-object v10, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    iget-object v10, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v10, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v10}, Lmyobfuscated/Ei0/g;->c()I

    move-result v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v8, v10, v3

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :goto_4
    const/16 v14, 0x7b

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lcom/picsart/subscription/SimpleButton;->copy$default(Lcom/picsart/subscription/SimpleButton;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SimpleButton;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/SM/c;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    if-eqz v6, :cond_5

    const/high16 v9, 0x42900000    # 72.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    :cond_5
    invoke-static {v7}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->T1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v8, v5}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->v()V

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->T1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    iput-object v5, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getPlanReplacementModeMap()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v5, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->q0:Lcom/picsart/subscription/config/PlanReplacementMode;

    :cond_8
    if-eqz v1, :cond_9

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    goto :goto_5

    :cond_9
    sget-object v1, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    :goto_5
    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/c;->j:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    iget-object v6, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object v6, v4

    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget v8, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->v:I

    invoke-virtual {v5, v1, v6, v7, v4}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getBanner()Lcom/picsart/subscription/SubscriptionSimpleBanner;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v4

    :goto_7
    invoke-virtual {v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/c;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v1, :cond_d

    iget-object v6, v1, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v9, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v6}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v5, v9}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v6}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "lottie"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_c
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getBenefitCards()Lmyobfuscated/l60/h;

    move-result-object v4

    :cond_e
    invoke-virtual {v0, v4}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->U1(Lmyobfuscated/l60/h;)V

    return-void
.end method

.method public final S1()Lmyobfuscated/SM/c;
    .locals 2

    sget-object v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->s0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SM/c;

    return-object v0
.end method

.method public final U1(Lmyobfuscated/l60/h;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->t0:F

    invoke-static {v0, v1}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    new-instance v1, Lmyobfuscated/i80/c;

    iget-object v2, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selectedPackageId"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lmyobfuscated/i80/c;-><init>(I)V

    iput-object p1, v1, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    iput-object v2, v1, Lmyobfuscated/i80/c;->l:Ljava/lang/Object;

    iput-object v3, v1, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_0
    return-void
.end method
