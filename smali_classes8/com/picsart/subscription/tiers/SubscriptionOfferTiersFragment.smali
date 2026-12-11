.class public final Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/bM/f",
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
.field public static final q0:Lmyobfuscated/bM/f;

.field public static final synthetic r0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public m0:Ljava/lang/String;

.field public n0:Z

.field public o0:Ljava/lang/String;

.field public final p0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/monetization/offerui/databinding/TiersFragmentLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->r0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    sput-object v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d05b3

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$viewBinding$2;->INSTANCE:Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->d0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->e0:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->i0:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    iput-object v1, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->k0:Ljava/lang/String;

    iput-object v1, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->m0:Ljava/lang/String;

    iput-object v1, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    new-instance v10, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->p0:Ljava/lang/Object;

    return-void
.end method

.method public static O1(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/AnalyticCoreParams;
    .locals 8

    new-instance v0, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-object v0
.end method

.method public static Q1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v1}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static X1(Lmyobfuscated/l60/J4;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/picsart/subscription/RadioBox;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/RadioBox;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final N1(Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/ca0/k;Z)V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "tiers_data"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->T1()Lcom/picsart/subscription/tiers/e;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    move-object v5, v2

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    iget-object v7, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "selectedPackageId"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/picsart/subscription/tiers/e;->h:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v3, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;

    const/4 v9, 0x0

    move-object v6, p2

    move v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;-><init>(Lcom/picsart/subscription/tiers/e;Ljava/lang/String;Lmyobfuscated/ca0/k;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v4, v3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v4, Lcom/picsart/subscription/tiers/e;->h:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final P1()Lcom/picsart/subscription/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    return-object v0
.end method

.method public final R1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    const-string v1, "pro"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->k0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->k0:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    return-object v0
.end method

.method public final S1(Lmyobfuscated/l60/J4;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lmyobfuscated/l60/J4;->l:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {p1}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->X1(Lmyobfuscated/l60/J4;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/TextConfig;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/picsart/subscription/TextConfig;->Companion:Lmyobfuscated/l60/z4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/z4;->a()Lcom/picsart/subscription/TextConfig;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/s;->k:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    if-eqz p1, :cond_5

    iget-object v1, p1, Lmyobfuscated/l60/J4;->m:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    if-nez p2, :cond_4

    invoke-static {p1}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->X1(Lmyobfuscated/l60/J4;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    const-string v1, ""

    if-nez p2, :cond_6

    move-object p2, v1

    :cond_6
    if-eqz p1, :cond_7

    iget-object v2, p1, Lmyobfuscated/l60/J4;->k:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/RadioBox;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/subscription/RadioBox;->getSelectedColor()Ljava/lang/String;

    move-result-object v0

    :cond_9
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/s;->g:Landroid/widget/TextView;

    new-instance v0, Lmyobfuscated/DM/j;

    const/16 v4, 0x18

    invoke-direct {v0, p0, v4, v2, p3}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_b

    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/SM/s;->g:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-static {p1, p2}, Lmyobfuscated/l60/X3;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/s;->g:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final T1()Lcom/picsart/subscription/tiers/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/tiers/e;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/SM/s;
    .locals 2

    sget-object v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->r0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SM/s;

    return-object v0
.end method

.method public final V1(Lmyobfuscated/l60/J4;Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_11

    iget-object v3, v1, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    iget-object v4, v1, Lmyobfuscated/l60/J4;->d:Lcom/picsart/subscription/SimpleButton;

    iget-object v5, v1, Lmyobfuscated/l60/J4;->o:Lmyobfuscated/l60/N4;

    const-string v6, ""

    if-eqz v5, :cond_0

    iget-boolean v7, v5, Lmyobfuscated/l60/N4;->b:Z

    const/4 v8, 0x1

    if-ne v7, v8, :cond_0

    iget-object v7, v5, Lmyobfuscated/l60/N4;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    iput-object v7, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->k0:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/l60/J4;->k:Ljava/lang/String;

    iput-object v7, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->m0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/SM/s;->n:Landroid/widget/TextView;

    iget-object v8, v1, Lmyobfuscated/l60/J4;->b:Lcom/picsart/subscription/TextConfig;

    invoke-static {v7, v8}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/SM/s;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    const/16 v8, 0x48

    int-to-float v8, v8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    float-to-int v8, v8

    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    iget-object v8, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->k0:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    iget-object v8, v1, Lmyobfuscated/l60/J4;->f:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->R1()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v8, v1, Lmyobfuscated/l60/J4;->e:Ljava/util/Map;

    invoke-static {v1}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->X1(Lmyobfuscated/l60/J4;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v7, v8}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTitleText(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/SM/s;->e:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-virtual {v4}, Lcom/picsart/subscription/SimpleButton;->getBackgroundColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v8

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget v11, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->v:I

    invoke-virtual {v7, v4, v9, v10, v8}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    if-eqz v3, :cond_4

    const-string v4, "SubscriptionOfferTiersFragment initData removeAllViews() "

    invoke-static {v4, v8}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/s;->i:Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/s;->i:Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    invoke-virtual {v4, v3}, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->t(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/s;->i:Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    new-instance v7, Lcom/picsart/subscription/tiers/c;

    invoke-direct {v7, v0, v1, v2}, Lcom/picsart/subscription/tiers/c;-><init>(Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;Lmyobfuscated/l60/J4;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    invoke-virtual {v4, v7}, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    invoke-static {v1}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->X1(Lmyobfuscated/l60/J4;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v6

    :cond_5
    iput-object v4, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/l60/J4;->n:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v4, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->l0:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v4, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->i0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/viewmodel/a;

    iget-boolean v4, v4, Lcom/picsart/subscription/viewmodel/a;->i:Z

    if-eqz v4, :cond_6

    iget-boolean v4, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->n0:Z

    if-nez v4, :cond_7

    :cond_6
    iget-object v4, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v2}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->S1(Lmyobfuscated/l60/J4;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    :cond_7
    iget-object v4, v1, Lmyobfuscated/l60/J4;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/SM/s;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    iget-object v10, v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v7, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v11, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v10}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v7, v11}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v10}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "lottie"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v7, v9}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_8
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_9
    iget-object v4, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->W1(Lmyobfuscated/l60/J4;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/RadioBox;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getSelectedColor()Ljava/lang/String;

    move-result-object v8

    :cond_a
    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    move-object v6, v8

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->g:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->l:Lcom/picsart/subscription/unlock/SubsToggleView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->l:Lcom/picsart/subscription/unlock/SubsToggleView;

    invoke-virtual {v3, v5}, Lcom/picsart/subscription/unlock/SubsToggleView;->u(Lmyobfuscated/l60/N4;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->l:Lcom/picsart/subscription/unlock/SubsToggleView;

    new-instance v4, Lmyobfuscated/ca0/f;

    invoke-direct {v4, v0, v9}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/unlock/SubsToggleView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->l:Lcom/picsart/subscription/unlock/SubsToggleView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->o:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_10

    check-cast v4, Lmyobfuscated/n1/f;

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/s;->l:Lcom/picsart/subscription/unlock/SubsToggleView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_e

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    goto :goto_5

    :cond_e
    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    :goto_5
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v1, Lmyobfuscated/l60/J4;->i:Lmyobfuscated/l60/U;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->d:Landroid/widget/TextView;

    iget-object v4, v1, Lmyobfuscated/l60/U;->a:Lcom/picsart/subscription/TextConfig;

    invoke-static {v3, v4}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    new-instance v4, Lmyobfuscated/DM/j;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v5, v0, v2}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-boolean v1, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->n0:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/s;->j:Landroidx/core/widget/NestedScrollView;

    new-instance v2, Lmyobfuscated/ae/b;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    return-void
.end method

.method public final W1(Lmyobfuscated/l60/J4;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lmyobfuscated/l60/J4;->g:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->X1(Lmyobfuscated/l60/J4;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/TextConfig;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/picsart/subscription/TextConfig;->Companion:Lmyobfuscated/l60/z4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/z4;->a()Lcom/picsart/subscription/TextConfig;

    move-result-object p2

    :goto_1
    iget-object v0, v0, Lmyobfuscated/SM/s;->c:Landroid/widget/TextView;

    invoke-static {v0, p2}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    if-eqz p1, :cond_3

    iget-object v1, p1, Lmyobfuscated/l60/J4;->h:Ljava/lang/String;

    :cond_3
    const-string p1, "under_action_button"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/n1/p;

    invoke-direct {v0}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/s;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const v1, 0x7f0a0f7b

    const/4 v2, 0x4

    const v3, 0x7f0a0071

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    const v1, 0x7f0a0071

    const v3, 0x7f0a071a

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    const v1, 0x7f0a071a

    const v3, 0x7f0a07ec

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/s;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/s;->j:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_5

    const/4 v0, -0x1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v0, "extra.subscription.transformable.params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, p2

    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "tiers_data"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v7, p1

    new-instance p1, Lmyobfuscated/ca0/k;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {p1, v1, v0, v8}, Lmyobfuscated/ca0/k;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {p0, v6, p1, v8}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->N1(Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/ca0/k;Z)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string v0, "is.gold.screen"

    invoke-virtual {p1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_3

    :cond_4
    move p1, v8

    :goto_3
    iput-boolean p1, p0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->n0:Z

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->T1()Lcom/picsart/subscription/tiers/e;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/tiers/e;->j:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, v5, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {p1, v8}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    return-void
.end method
