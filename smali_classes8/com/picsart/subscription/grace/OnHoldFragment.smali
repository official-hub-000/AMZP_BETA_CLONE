.class public final Lcom/picsart/subscription/grace/OnHoldFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/grace/OnHoldFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/TT/a",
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
.field public static final i0:Lmyobfuscated/TT/a;

.field public static final synthetic j0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public h0:Lcom/picsart/subscription/AnalyticCoreParams;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/subscription/grace/OnHoldFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/monetization/offerui/databinding/FragmentOnHoldBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/subscription/grace/OnHoldFragment;->j0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    sput-object v0, Lcom/picsart/subscription/grace/OnHoldFragment;->i0:Lmyobfuscated/TT/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d0259

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lcom/picsart/subscription/grace/OnHoldFragment$viewBinding$2;->INSTANCE:Lcom/picsart/subscription/grace/OnHoldFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/grace/OnHoldFragment;->d0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/grace/OnHoldFragment;->e0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/grace/OnHoldFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/grace/OnHoldFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/grace/OnHoldFragment;->g0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()Lmyobfuscated/SM/g;
    .locals 2

    sget-object v0, Lcom/picsart/subscription/grace/OnHoldFragment;->j0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/subscription/grace/OnHoldFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SM/g;

    return-object v0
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
    .locals 8

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const-string v0, "analytic.params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/subscription/AnalyticCoreParams;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    new-instance v0, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lcom/picsart/subscription/grace/OnHoldFragment;->h0:Lcom/picsart/subscription/AnalyticCoreParams;

    :cond_2
    iget-object p1, p0, Lcom/picsart/subscription/grace/OnHoldFragment;->h0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/subscription/grace/OnHoldFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/grace/d;

    const-string v1, "on_hold"

    invoke-static {v0, p1, v1}, Lcom/picsart/subscription/grace/d;->s4(Lcom/picsart/subscription/grace/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)V

    :cond_3
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p0, Lcom/picsart/subscription/grace/OnHoldFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U70/s;

    iget-object v5, p1, Lmyobfuscated/U70/s;->e:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/subscription/grace/OnHoldFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v6, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/subscription/grace/OnHoldFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/grace/OnHoldFragment;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, p2, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
