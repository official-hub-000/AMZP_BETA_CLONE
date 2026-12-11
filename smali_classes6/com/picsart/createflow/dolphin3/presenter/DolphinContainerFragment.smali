.class public final Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_growth_createflow_compileReleaseKotlin"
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
.field public static final synthetic k0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/A2/m;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/createflow/databinding/FragmentDolphinContainerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->k0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$binding$2;->INSTANCE:Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->g0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0204

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TAG_DOLPHIN_FRAGMENT"

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    if-nez v1, :cond_0

    move-object v0, p2

    :cond_0
    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p2

    :goto_0
    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->h0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->i0:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/navigation/b;

    iget-object v2, v2, Lcom/picsart/studio/navigation/b;->g:Ljava/lang/String;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string p2, "hide_toolbar"

    invoke-virtual {v4, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_1
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    const/4 v5, 0x0

    const-string v4, "cf_dolphin_tabbar"

    invoke-static/range {v1 .. v6}, Lmyobfuscated/rL/q;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    move-result-object p2

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/navigation/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v1, v0, Lcom/picsart/studio/navigation/b;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->j0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1, v0}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->k0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->g0:Lmyobfuscated/A2/m;

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ru/h;

    iget-object v1, v1, Lmyobfuscated/Ru/h;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p2, p1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_2
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Lmyobfuscated/UM/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/UM/c;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/FB/a;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lmyobfuscated/FB/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/pm0/a;

    invoke-direct {v2}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v2}, Lmyobfuscated/FB/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lmyobfuscated/pm0/a;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "modules"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/ai/s;->c:Lmyobfuscated/jm0/b;

    if-eqz v2, :cond_0

    iput-boolean v1, v2, Lmyobfuscated/jm0/b;->b:Z

    invoke-virtual {v2, v0}, Lmyobfuscated/jm0/b;->a(Ljava/util/List;)V

    iput-boolean v3, v2, Lmyobfuscated/jm0/b;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/navigation/b;

    iget-object p1, p1, Lcom/picsart/studio/navigation/b;->j:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
