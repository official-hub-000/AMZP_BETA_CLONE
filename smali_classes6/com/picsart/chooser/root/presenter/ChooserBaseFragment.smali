.class public abstract Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;
.super Lmyobfuscated/Kr/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/chooser/root/presenter/b;",
        "SVM:",
        "Lmyobfuscated/so/f;",
        "DATA:",
        "Lmyobfuscated/so/u;",
        "LOADED:Lcom/picsart/chooser/ChooserItemLoaded;",
        ">",
        "Lmyobfuscated/Kr/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0014\u0008\u0000\u0010\u0002*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0001*\u0014\u0008\u0001\u0010\u0004*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u0005*\u0008\u0008\u0003\u0010\u0008*\u00020\u00072\u00020\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;",
        "Lcom/picsart/chooser/root/presenter/b;",
        "VM",
        "Lmyobfuscated/so/f;",
        "SVM",
        "Lmyobfuscated/so/u;",
        "DATA",
        "Lcom/picsart/chooser/ChooserItemLoaded;",
        "LOADED",
        "Lmyobfuscated/Kr/d;",
        "<init>",
        "()V",
        "_chooser_core_compileReleaseKotlin"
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
.field public static final synthetic x0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Lmyobfuscated/vR/W0;

.field public k0:Lmyobfuscated/NW/k;

.field public l0:Z

.field public m0:Lcom/picsart/chooser/ChooserTabType;

.field public n0:Lmyobfuscated/Kr/j;

.field public o0:Lcom/picsart/chooser/root/presenter/c;

.field public p0:Landroid/view/View;

.field public q0:Lmyobfuscated/Kr/b;

.field public final r0:Landroid/util/ArrayMap;

.field public final s0:Ljava/util/Stack;

.field public final t0:Lmyobfuscated/Bo/e;

.field public final u0:Lmyobfuscated/AO/a;

.field public final v0:Lmyobfuscated/sr/a;

.field public final w0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/chooser/core/impl/databinding/FragmentChooserBaseBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/Kr/d;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->f0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->i0:Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/vR/W0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/W0;

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->j0:Lmyobfuscated/vR/W0;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->r0:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->s0:Ljava/util/Stack;

    new-instance v0, Lmyobfuscated/Bo/e;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->t0:Lmyobfuscated/Bo/e;

    new-instance v0, Lmyobfuscated/AO/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->u0:Lmyobfuscated/AO/a;

    sget-object v0, Lmyobfuscated/sr/a;->e:Lmyobfuscated/sr/a;

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->v0:Lmyobfuscated/sr/a;

    sget-object v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$binding$2;->INSTANCE:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->w0:Lmyobfuscated/A2/m;

    return-void
.end method

.method public static W1(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move p3, v2

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const p4, 0x7f0a03f1

    goto :goto_0

    :cond_2
    const p4, 0x7f0a0bd1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/b6/a;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    invoke-virtual {v0, p4, p1, p2, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    if-eqz p3, :cond_4

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    iget-object p0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->s0:Ljava/util/Stack;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public N1()I
    .locals 1

    const v0, 0x7f0d01dc

    return v0
.end method

.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/picsart/chooser/HookConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iput-boolean v2, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->l0:Z

    new-instance v1, Lmyobfuscated/so/x0;

    iget-object v4, p2, Lcom/picsart/chooser/HookConfig;->a:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    iget-object p2, p2, Lcom/picsart/chooser/HookConfig;->b:Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, p2

    :goto_1
    invoke-direct {v1, v4, v5, v0}, Lmyobfuscated/so/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    invoke-virtual {p0, v1, p2, v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->k2(Lmyobfuscated/so/x0;IZ)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p2

    iget-object v1, p2, Lcom/picsart/chooser/root/presenter/b;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$startLoadingIfNeeded$1;

    invoke-direct {v1, p2, v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$startLoadingIfNeeded$1;-><init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object p2

    const v0, 0x7f0a03fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->p0:Landroid/view/View;

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lcom/picsart/studio/device/classifier/DeviceClass;->LOW:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne v0, v1, :cond_5

    new-instance v0, Lmyobfuscated/Kr/b;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Kr/b;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroid/view/View;)V

    iput-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->q0:Lmyobfuscated/Kr/b;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->i2()V

    :goto_3
    new-instance v4, Lmyobfuscated/Kr/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p2, Lmyobfuscated/So/a;->i:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v7, p2, Lmyobfuscated/So/a;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->c2()Lmyobfuscated/sr/a;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->u0:Lmyobfuscated/AO/a;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Kr/j;-><init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;Lmyobfuscated/sr/a;Lmyobfuscated/AO/a;)V

    sget-object p2, Lmyobfuscated/Kt/b;->i:[Lmyobfuscated/Yk0/p;

    aget-object p2, p2, v3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v4, Lmyobfuscated/Kt/b;->d:Lmyobfuscated/Kt/a;

    invoke-interface {v1, v4, p2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    new-instance p2, Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Lcom/facebook/internal/f0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object p2, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->k0:Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/root/presenter/b;->q:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Kr/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    new-instance v2, Ll;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/root/presenter/b;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ih0/P;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ll;

    const/16 v2, 0x18

    invoke-direct {p1, v2, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->t:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Kr/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->s:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Kr/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Kr/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->C:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Kr/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->y:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Kr/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->A:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Kr/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->w:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Kr/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Kr/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->G:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Bk/E;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Kr/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->y:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Kr/a;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->v:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Kr/a;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Kr/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Kr/a;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->T1()V

    return-void
.end method

.method public final Q1(Lcom/picsart/chooser/ChooserTabType;)V
    .locals 1

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/so/f;->r4(Lcom/picsart/chooser/ChooserTabType;)V

    return-void
.end method

.method public final R1(Lcom/picsart/chooser/ChooserTabType;)V
    .locals 4

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/root/presenter/b;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/so/E;

    iget-object v3, v3, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lmyobfuscated/so/E;

    if-eqz v1, :cond_4

    iget p1, v1, Lmyobfuscated/so/E;->g:I

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->r0:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/picsart/chooser/view/root/tab/a;

    :cond_2
    instance-of p1, v2, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    if-eqz p1, :cond_3

    check-cast v2, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/e;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    return-void

    :cond_3
    instance-of p1, v2, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    if-eqz p1, :cond_4

    check-cast v2, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->N()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/files/b;

    iget-object p1, p1, Lcom/picsart/chooser/root/files/b;->C:Lmyobfuscated/Fb0/b;

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    :cond_4
    return-void
.end method

.method public final S1()V
    .locals 31

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    const/16 v29, -0x1

    const/16 v30, 0xf

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x5

    invoke-static/range {v1 .. v30}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/root/presenter/b;->K4(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void
.end method

.method public final T1()V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/chooser/root/presenter/b;->D:Z

    iget-object v1, v0, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "data"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    sget-object v2, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v2, v0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v3, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->SCREEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->w:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->MINI_APP_PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->j0:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v3, "chooser_open"

    invoke-direct {v0, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final U1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$updateSource$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$updateSource$1;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->u:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Z1()Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->u:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public X1()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Z1()Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    return-object v0
.end method

.method public final Y1()Lcom/picsart/chooser/view/root/tab/a;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->l0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Z1()Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v0

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->s0:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lcom/picsart/chooser/view/root/tab/a;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/picsart/chooser/view/root/tab/a;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v0

    :cond_5
    return-object v1
.end method

.method public final Z1()Lcom/picsart/chooser/view/root/tab/a;
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    const-string v1, "viewPagerWithTabBar"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/Kt/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v3, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->r0:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Kt/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/view/root/tab/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final a2()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    return-object v0
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    if-nez p1, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    const-string v2, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/ChooserOpenConfig;

    if-nez v2, :cond_0

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/picsart/chooser/root/presenter/b;->B:Lcom/picsart/chooser/ChooserOpenConfig;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->h:Lcom/picsart/chooser/ChooserTabType;

    iput-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->m0:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    const-string v2, "ARG_ANALYTICS_DATA"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, v2, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    :cond_3
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    iput-boolean v2, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    iget-object v2, v1, Lcom/picsart/chooser/root/presenter/b;->H:Lmyobfuscated/Kr/c;

    sget-object v3, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Er/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lmyobfuscated/Er/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->c(Lmyobfuscated/a2/F;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/root/presenter/b;->F4(Landroid/os/Bundle;)Lmyobfuscated/Ck0/w;

    return-void
.end method

.method public final b2()Lmyobfuscated/So/a;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->w0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/So/a;

    return-object v0
.end method

.method public c2()Lmyobfuscated/sr/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->v0:Lmyobfuscated/sr/a;

    return-object v0
.end method

.method public final d2()Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    return-object v0
.end method

.method public abstract e2()Lmyobfuscated/so/f;
.end method

.method public f2()Lmyobfuscated/Lt/b;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Y1()Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->s0:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    instance-of v0, v0, Lmyobfuscated/so/t;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/Lt/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/Lt/b;-><init>(I)V

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    new-instance v0, Lmyobfuscated/Lt/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/Lt/b;-><init>(I)V

    :cond_4
    iget-object v1, v0, Lmyobfuscated/Lt/b;->d:Lmyobfuscated/Lt/a;

    sget-object v2, Lmyobfuscated/Lt/b;->k:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->b:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->j0:Lmyobfuscated/vR/W0;

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Lmyobfuscated/Lt/b;->b(Z)V

    iget-boolean v1, v0, Lmyobfuscated/Lt/b;->b:Z

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->N()I

    move-result v1

    if-lez v1, :cond_7

    :cond_6
    move v3, v2

    :cond_7
    iput-boolean v3, v0, Lmyobfuscated/Lt/b;->b:Z

    return-object v0
.end method

.method public g1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->q0:Lmyobfuscated/Kr/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->q0:Lmyobfuscated/Kr/b;

    :cond_0
    iput-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->p0:Landroid/view/View;

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->k0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->k0:Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->z4()V

    iget-object v0, v0, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public abstract g2()Lcom/picsart/chooser/root/presenter/b;
.end method

.method public final i2()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->p0:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d03c7

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f0a131d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v3, Lcom/picsart/chooser/root/presenter/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Lcom/picsart/chooser/root/presenter/c;-><init>(Lcom/google/android/material/appbar/MaterialToolbar;Lmyobfuscated/e2/v;)V

    iput-object v3, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->o0:Lcom/picsart/chooser/root/presenter/c;

    new-instance v5, Lmyobfuscated/Jv/a;

    const/16 v7, 0xc

    invoke-direct {v5, p0, v7}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcom/picsart/chooser/root/presenter/c;->c:Landroid/widget/ImageButton;

    invoke-static {v7}, Lcom/picsart/coroutine/flow/b;->b(Landroid/view/View;)Lmyobfuscated/gl0/g;

    move-result-object v7

    new-instance v8, Lcom/picsart/chooser/root/presenter/ChooserToolbar$setCloseButtonListener$1;

    invoke-direct {v8, v5, v2}, Lcom/picsart/chooser/root/presenter/ChooserToolbar$setCloseButtonListener$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v9, 0x7

    invoke-direct {v5, v9, v7, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/picsart/chooser/root/presenter/c;->b:Lmyobfuscated/e2/v;

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/so/f;->d:Lmyobfuscated/e2/M;

    invoke-static {v3}, Landroidx/lifecycle/b;->a(Lmyobfuscated/e2/I;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v5, Lmyobfuscated/J6/c;

    const/16 v7, 0x8

    invoke-direct {v5, v3, v7}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    invoke-static {v5, v4}, Lkotlinx/coroutines/flow/h;->I(Lmyobfuscated/gl0/g;I)Lkotlinx/coroutines/flow/r;

    move-result-object v3

    new-instance v4, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroid/view/View;Lcom/google/android/material/appbar/MaterialToolbar;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v3, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j2(Lmyobfuscated/so/T;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "itemData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    iget-object v4, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->h0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->f0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jR/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    const-wide/16 v7, -0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    sget-object v9, Lcom/picsart/imagereport/api/ReportingType;->PHOTOS:Lcom/picsart/imagereport/api/ReportingType;

    invoke-virtual {v9}, Lcom/picsart/imagereport/api/ReportingType;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_1
    move-object v11, v9

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v9, Lcom/picsart/imagereport/api/ReportingType;->PREMIUM_CONTENT:Lcom/picsart/imagereport/api/ReportingType;

    invoke-virtual {v9}, Lcom/picsart/imagereport/api/ReportingType;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v14, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v15, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    sget-object v9, Lmyobfuscated/so/U;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_3

    sget-object v2, Lcom/picsart/chooser/ReportingSourceType;->STICKER_PREMIUM:Lcom/picsart/chooser/ReportingSourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/ReportingSourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_4
    move-object/from16 v18, v2

    goto :goto_5

    :cond_3
    sget-object v2, Lcom/picsart/chooser/ReportingSourceType;->PHOTO_PREMIUM:Lcom/picsart/chooser/ReportingSourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/ReportingSourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object/from16 v19, v1

    goto :goto_7

    :cond_4
    iget-object v1, v1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v7

    if-eqz v1, :cond_5

    goto :goto_8

    :cond_5
    move-object v6, v5

    :goto_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_6
    move-object v1, v5

    :goto_9
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_a

    :cond_7
    move-object/from16 v17, v1

    goto :goto_b

    :cond_8
    :goto_a
    move-object/from16 v17, v5

    :goto_b
    new-instance v10, Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;

    invoke-direct/range {v10 .. v19}, Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reportingParams"

    invoke-virtual {v4, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0, v4}, Lmyobfuscated/b6/a;->S(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    return-void

    :cond_9
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    const-string v4, "source"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Fw/c;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "report"

    invoke-virtual {v0, v0, v2, v1, v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->l2(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final k2(Lmyobfuscated/so/x0;IZ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0}, Lmyobfuscated/b6/a;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    iget-object v2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->i0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/G;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Lmyobfuscated/so/G;->d(Lmyobfuscated/so/x0;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xa

    move/from16 v5, p3

    invoke-static {v0, v2, v3, v5, v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->W1(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v9, v1, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v31, -0x1

    const/16 v32, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, -0x20081

    invoke-static/range {v3 .. v32}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/root/presenter/b;->K4(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void
.end method

.method public final l2(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$startAuthentication$2;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public abstract m2(Lmyobfuscated/so/E;)Lcom/picsart/chooser/view/root/tab/a;
.end method

.method public final n2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->o0:Lcom/picsart/chooser/root/presenter/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->f2()Lmyobfuscated/Lt/b;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->o0:Lcom/picsart/chooser/root/presenter/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/picsart/chooser/root/presenter/c;->a(Lmyobfuscated/Lt/b;)V

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->p0:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lmyobfuscated/Lt/b;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-string v0, "toolbar"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->z4()V

    iget-object v0, v0, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    const-string v4, "getFragments(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lmyobfuscated/so/b;

    if-eqz v4, :cond_3

    move-object v3, v0

    check-cast v3, Lmyobfuscated/so/b;

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Lmyobfuscated/so/b;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->s0:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    if-nez v0, :cond_7

    :goto_2
    return v2

    :cond_7
    :goto_3
    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Z1()Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->onBackPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_9
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final p1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/chooser/root/presenter/b;->i:Lcom/picsart/chooser/root/tieraccess/a;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/tieraccess/a;->b()V

    iget-object v1, v0, Lcom/picsart/chooser/root/presenter/b;->g:Lmyobfuscated/Gr/d;

    invoke-virtual {v1}, Lmyobfuscated/Gr/d;->a()Z

    move-result v1

    iget-boolean v2, v0, Lcom/picsart/chooser/root/presenter/b;->C:Z

    if-eq v2, v1, :cond_0

    iput-boolean v1, v0, Lcom/picsart/chooser/root/presenter/b;->C:Z

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/root/presenter/b;->G4(Landroid/os/Bundle;)V

    return-void
.end method
