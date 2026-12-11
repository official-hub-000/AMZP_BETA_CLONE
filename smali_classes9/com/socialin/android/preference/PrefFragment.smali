.class public final Lcom/socialin/android/preference/PrefFragment;
.super Lmyobfuscated/B3/r;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/socialin/android/preference/PrefFragment;",
        "Lmyobfuscated/B3/r;",
        "<init>",
        "()V",
        "myobfuscated/pi0/q",
        "Lmyobfuscated/Wk/d;",
        "settingsProvider",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public static P0:Z


# instance fields
.field public final A0:Ljava/lang/Object;

.field public B0:Lmyobfuscated/a2/o;

.field public final C0:Ljava/lang/Object;

.field public D0:Ljava/lang/String;

.field public final E0:Lcom/picsart/editor/domain/interactor/settings/a;

.field public F0:Ljava/lang/String;

.field public G0:Lmyobfuscated/W80/c;

.field public H0:Ljava/lang/String;

.field public I0:Landroidx/preference/Preference;

.field public J0:Lcom/socialin/android/preference/PicsartButtonPreference;

.field public K0:Lcom/socialin/android/preference/PicsartButtonPreference;

.field public final L0:Lmyobfuscated/pi0/m;

.field public final M0:Ljava/util/List;

.field public final N0:Lmyobfuscated/a2/o;

.field public final O0:Lmyobfuscated/a2/o;

.field public final l0:Lmyobfuscated/Au/a;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/S30/k;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/B3/r;-><init>()V

    new-instance v0, Lmyobfuscated/Au/a;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-direct {v0, v2}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->l0:Lmyobfuscated/Au/a;

    new-instance v3, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->m0:Ljava/lang/Object;

    new-instance v3, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v3, p0}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->n0:Ljava/lang/Object;

    new-instance v3, Lcom/socialin/android/preference/PrefFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$sharedViewModel$default$2;

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->o0:Ljava/lang/Object;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$1;

    const/4 v8, 0x0

    invoke-direct {v0, p0, v8, v8}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->p0:Ljava/lang/Object;

    new-instance v3, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$5;

    invoke-direct {v3, p0}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$6;

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->q0:Ljava/lang/Object;

    new-instance v3, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$7;

    invoke-direct {v3, p0}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$8;

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->r0:Ljava/lang/Object;

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v8, v8}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->s0:Ljava/lang/Object;

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v8, v8}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->t0:Ljava/lang/Object;

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$4;

    invoke-direct {v0, p0, v8, v8}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->u0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/S30/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->v0:Lmyobfuscated/S30/k;

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$5;

    invoke-direct {v0, p0, v8, v8}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->w0:Ljava/lang/Object;

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$6;

    invoke-direct {v0, p0, v8, v8}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$6;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->x0:Ljava/lang/Object;

    const-string v0, "default"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    new-instance v2, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$7;

    invoke-direct {v2, p0, v0, v8}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$7;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->y0:Ljava/lang/Object;

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$8;

    invoke-direct {v0, p0, v8, v8}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$8;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->z0:Ljava/lang/Object;

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$9;

    invoke-direct {v0, p0, v8, v8}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$inject$default$9;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->A0:Ljava/lang/Object;

    new-instance v3, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$9;

    invoke-direct {v3, p0}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$10;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment$special$$inlined$viewModel$default$10;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->C0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->D0:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v2, Lcom/picsart/editor/domain/interactor/settings/a;

    const/16 v3, 0xc

    invoke-static {v0, v2, v8, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->E0:Lcom/picsart/editor/domain/interactor/settings/a;

    new-instance v0, Lmyobfuscated/pi0/m;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->L0:Lmyobfuscated/pi0/m;

    new-instance v0, Lmyobfuscated/pi0/p;

    new-instance v3, Lmyobfuscated/pc0/g;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lmyobfuscated/pc0/g;-><init>(I)V

    const-string v4, "pref_max_image_size"

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lmyobfuscated/pi0/p;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    new-instance v3, Lmyobfuscated/pi0/p;

    new-instance v4, Lmyobfuscated/pc0/g;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lmyobfuscated/pc0/g;-><init>(I)V

    const-string v5, "pref_contact_support"

    const-string v6, "pref_help_center"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lmyobfuscated/pi0/p;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    new-instance v4, Lmyobfuscated/pi0/p;

    new-instance v5, Lmyobfuscated/pc0/g;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lmyobfuscated/pc0/g;-><init>(I)V

    const-string v11, "pref_ads"

    const-string v12, "pref_dmca"

    const-string v7, "terms_of_use"

    const-string v8, "pref_license_contribution"

    const-string v9, "privacy_policy"

    const-string v10, "pref_do_not_sell"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lmyobfuscated/pi0/p;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    new-instance v5, Lmyobfuscated/pi0/p;

    new-instance v6, Lmyobfuscated/pc0/g;

    const/16 v7, 0x15

    invoke-direct {v6, p0, v7}, Lmyobfuscated/pc0/g;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    const-string v7, "pref_account_information"

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lmyobfuscated/pi0/p;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    new-instance v6, Lmyobfuscated/pi0/p;

    new-instance v7, Lmyobfuscated/pc0/g;

    const/16 v8, 0x16

    invoke-direct {v7, p0, v8}, Lmyobfuscated/pc0/g;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    const-string v8, "manage_devices_limitation"

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lmyobfuscated/pi0/p;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    new-instance v7, Lmyobfuscated/pi0/p;

    new-instance v8, Lmyobfuscated/pc0/g;

    const/16 v9, 0x17

    invoke-direct {v8, p0, v9}, Lmyobfuscated/pc0/g;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    const-string v9, "pref_web_cache"

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lmyobfuscated/pi0/p;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    const/4 v8, 0x6

    new-array v8, v8, [Lmyobfuscated/pi0/p;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v3, v8, v0

    const/4 v3, 0x2

    aput-object v4, v8, v3

    const/4 v4, 0x3

    aput-object v5, v8, v4

    const/4 v4, 0x4

    aput-object v6, v8, v4

    aput-object v7, v8, v2

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/socialin/android/preference/PrefFragment;->M0:Ljava/util/List;

    new-instance v2, Lcom/facebook/login/u;

    const/4 v4, 0x7

    invoke-direct {v2, v9, v4}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v5, Lmyobfuscated/pi0/l;

    invoke-direct {v5, p0, v0}, Lmyobfuscated/pi0/l;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->N0:Lmyobfuscated/a2/o;

    new-instance v0, Lcom/facebook/login/u;

    invoke-direct {v0, v9, v4}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v2, Lmyobfuscated/Zi0/a;

    invoke-direct {v2, v3}, Lmyobfuscated/Zi0/a;-><init>(I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->O0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static S1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x40968816

    if-eq v0, v1, :cond_3

    const v1, 0x335c7cd7

    if-eq v0, v1, :cond_2

    const v1, 0x373ef5c9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "privacy_policy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "pref_privacy"

    return-object p0

    :cond_2
    const-string v0, "terms_of_use"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "pref_terms"

    return-object p0

    :cond_3
    const-string v0, "pref_license_contribution"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "pref_license"

    return-object p0

    :cond_5
    :goto_0
    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    return-object p0
.end method

.method public static T1(Lcom/socialin/android/preference/PrefFragment;Ljava/lang/String;ILcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Lmyobfuscated/pW/e;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p5

    if-eqz p5, :cond_2

    goto :goto_0

    :cond_2
    const-string p5, "pref_category_general"

    invoke-virtual {p0, p5}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p5

    check-cast p5, Landroidx/preference/PreferenceCategory;

    if-nez p5, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->w(Z)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/jY/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3, p4}, Lmyobfuscated/jY/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    invoke-virtual {p5, v0}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static V1()Z
    .locals 4

    new-instance v0, Lcom/picsart/studio/apiv3/model/SellInfoEnablement;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/apiv3/model/SellInfoEnablement;-><init>(ZILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/SellInfoEnablement;->isEnabled()Z

    move-result v0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getPicsartSettingsConfig()Lmyobfuscated/Oi/j;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "sell_personal_data"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->d()Z

    move-result v0

    return v0
.end method

.method public static c2(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, " "

    const-string v2, "_"

    invoke-static {p0, v1, v2, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "-"

    invoke-static {p0, v1, v2, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pref_category_content"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static d2(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, " "

    const-string v2, "_"

    invoke-static {p0, v1, v2, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "-"

    invoke-static {p0, v1, v2, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "pref_category_manage_devices_limitation"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "pref_category_device_limitation"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static e2(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_6

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " "

    const-string v1, "_"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    invoke-static {p0, v0, v1, v2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "license"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "do_not_sell"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :sswitch_1
    const-string v0, "privacy_policy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "privacy"

    return-object p0

    :sswitch_2
    const-string v0, "terms_of_use"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "terms"

    return-object p0

    :sswitch_3
    const-string v0, "license_contribution"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object v1

    :sswitch_5
    const-string v0, "dmca"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    return-object v0

    :sswitch_6
    const-string v0, "ads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x178b0 -> :sswitch_6
        0x2f1aa7 -> :sswitch_5
        0x9f08441 -> :sswitch_4
        0x25f93b4e -> :sswitch_3
        0x335c7cd7 -> :sswitch_2
        0x373ef5c9 -> :sswitch_1
        0x788aba72 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final P1(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "pref_shake_to_open_enabled"

    const v2, 0x7f180015

    move-object/from16 v3, p1

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/B3/r;->R1(ILjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const-string v6, "pref_category_about"

    invoke-virtual {v0, v6}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/preference/PreferenceCategory;

    const-string v2, "pref_category_general"

    invoke-virtual {v0, v2}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/preference/PreferenceCategory;

    const-string v2, "pref_category_help"

    invoke-virtual {v0, v2}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    const/4 v8, 0x6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-class v12, Lmyobfuscated/KS/b;

    invoke-static {v5, v12, v10, v9}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/KS/b;

    const-string v13, "shake_to_open_config"

    const-class v14, Lmyobfuscated/XS/a;

    new-instance v15, Lmyobfuscated/XS/a;

    invoke-direct {v15, v11}, Lmyobfuscated/XS/a;-><init>(I)V

    check-cast v12, Lcom/picsart/settings/impl/a;

    invoke-virtual {v12, v14, v15, v13}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/XS/a;

    invoke-virtual {v12}, Lmyobfuscated/XS/a;->b()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Lmyobfuscated/XS/a;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    const-class v12, Lmyobfuscated/XS/c;

    invoke-static {v5, v12, v10, v9}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/XS/c;

    const-class v13, Lmyobfuscated/WS/a;

    invoke-static {v5, v13, v10, v9}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/WS/a;

    new-instance v14, Landroidx/preference/SwitchPreference;

    invoke-direct {v14, v5, v3}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v14, v1}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    const v15, 0x7f140022

    invoke-virtual {v0, v15}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v11}, Landroidx/preference/Preference;->w(Z)V

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v15, v14, Landroidx/preference/Preference;->u:Ljava/lang/Object;

    iget-object v12, v12, Lmyobfuscated/XS/c;->a:Lmyobfuscated/WS/d;

    invoke-virtual {v12, v1, v15}, Lmyobfuscated/WS/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v14, v1}, Landroidx/preference/TwoStatePreference;->E(Z)V

    new-instance v1, Lmyobfuscated/ma0/e;

    invoke-direct {v1, v8, v13, v5}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v14, Landroidx/preference/Preference;->e:Lmyobfuscated/ma0/e;

    invoke-virtual {v2, v14}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    const-string v1, "pref_contacts_sync"

    invoke-virtual {v0, v1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v12

    const-string v1, "notifications"

    invoke-virtual {v0, v1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v13

    const-string v1, "pref_facebook_connections"

    invoke-virtual {v0, v1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v14

    const-string v1, "manage_devices_limitation"

    invoke-virtual {v0, v1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v15

    const-string v1, "pref_web_cache"

    invoke-virtual {v0, v1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const-string v2, "pref_subscription_settings"

    invoke-virtual {v0, v2}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    const-string v5, "pref_delete_account"

    invoke-virtual {v0, v5}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/socialin/android/preference/PicsartButtonPreference;

    iput-object v5, v0, Lcom/socialin/android/preference/PrefFragment;->J0:Lcom/socialin/android/preference/PicsartButtonPreference;

    const-string v5, "pref_logout_all"

    invoke-virtual {v0, v5}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/socialin/android/preference/PicsartButtonPreference;

    iput-object v5, v0, Lcom/socialin/android/preference/PrefFragment;->K0:Lcom/socialin/android/preference/PicsartButtonPreference;

    const-string v5, "pref_account_information"

    invoke-virtual {v0, v5}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    iput-object v5, v0, Lcom/socialin/android/preference/PrefFragment;->I0:Landroidx/preference/Preference;

    const-string v5, "pref_contact_support"

    invoke-virtual {v0, v5}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    const-string v10, "terms_of_use"

    invoke-virtual {v0, v10}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v10

    const-string v8, "pref_license_contribution"

    invoke-virtual {v0, v8}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v8

    const-string v11, "privacy_policy"

    invoke-virtual {v0, v11}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v11

    const-string v9, "pref_dmca"

    invoke-virtual {v0, v9}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v9

    const-string v3, "pref_ads"

    invoke-virtual {v0, v3}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    move-object/from16 v18, v1

    const-string v1, "pref_do_not_sell"

    invoke-virtual {v0, v1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    move-object/from16 v19, v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v20, v3

    if-eqz v1, :cond_4

    new-instance v3, Lcom/socialin/android/preference/VersionPreference;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getDevOptions()Lcom/picsart/studio/apiv3/model/Settings$DevOptions;

    move-object/from16 v21, v5

    new-instance v5, Lmyobfuscated/pB/a;

    invoke-direct {v5, v0}, Lmyobfuscated/pB/a;-><init>(Lcom/socialin/android/preference/PrefFragment;)V

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :cond_4
    move-object/from16 v21, v5

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->X1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/viewmodel/e;->w4()V

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->X1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/viewmodel/e;->s4()V

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->X1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/viewmodel/e;->u4()V

    iget-object v1, v0, Lcom/socialin/android/preference/PrefFragment;->r0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/b;

    invoke-virtual {v1}, Lcom/picsart/subscription/viewmodel/b;->q4()V

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/c;->q:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/l60/f3;

    move-object/from16 v22, v3

    const/16 v3, 0xc

    invoke-direct {v5, v3, v0, v2}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v5}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/viewmodel/c;->s4()V

    new-instance v2, Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v1, "pref_max_image_size"

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->w(Z)V

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    :cond_5
    new-instance v0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;

    const/4 v5, 0x0

    move-object/from16 v1, v19

    move-object/from16 v19, v11

    move-object v11, v1

    move-object/from16 v1, p0

    move-object/from16 v17, v7

    move-object/from16 v7, v18

    move-object/from16 v23, v20

    move-object/from16 v24, v22

    move-object/from16 v18, v9

    move-object/from16 v9, v21

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;-><init>(Lcom/socialin/android/preference/PrefFragment;Landroidx/preference/Preference;Ljava/lang/CharSequence;Landroidx/preference/PreferenceCategory;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    iget-object v2, v0, Lcom/socialin/android/preference/PrefFragment;->l0:Lmyobfuscated/Au/a;

    invoke-static {v2, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    if-eqz v4, :cond_7

    new-instance v1, Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_6

    const v5, 0x7f140e4b

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    const-string v2, "upload_editing_history"

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->w(Z)V

    invoke-virtual {v4, v1}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v12, :cond_8

    new-instance v1, Lmyobfuscated/pi0/m;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v1, v12, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v13, :cond_9

    new-instance v2, Lmyobfuscated/ma0/e;

    const/4 v5, 0x5

    invoke-direct {v2, v5, v1, v0}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v13, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_9
    const/16 v1, 0x8

    if-eqz v14, :cond_a

    new-instance v2, Lmyobfuscated/pi0/m;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v2, v14, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_a
    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->i2()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v15, :cond_c

    new-instance v2, Lmyobfuscated/pi0/m;

    const/16 v5, 0xd

    invoke-direct {v2, v0, v5}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v2, v15, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    goto :goto_4

    :cond_b
    const-string v2, "pref_screen_main"

    invoke-virtual {v0, v2}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceScreen;

    if-eqz v2, :cond_c

    const-string v5, "pref_category_manage_devices_limitation"

    invoke-virtual {v2, v5}, Landroidx/preference/PreferenceGroup;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    :cond_c
    :goto_4
    if-eqz v7, :cond_d

    new-instance v2, Lmyobfuscated/pi0/m;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v2, v7, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_d
    invoke-static {}, Lcom/socialin/android/preference/PrefFragment;->V1()Z

    move-result v2

    if-nez v2, :cond_e

    move-object v2, v0

    goto :goto_5

    :cond_e
    move-object v2, v3

    :goto_5
    const-string v5, ""

    if-eqz v2, :cond_f

    invoke-virtual {v2, v6}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v11}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getPicsartSettingsConfig()Lmyobfuscated/Oi/j;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    const-string v6, "sell_personal_data"

    invoke-virtual {v2, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-nez v2, :cond_11

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v7, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;

    invoke-virtual {v6, v2, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;

    :goto_7
    const v6, 0x7f140c29

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f140bb9

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_12

    move-object v13, v0

    goto :goto_8

    :cond_12
    move-object v13, v3

    :goto_8
    if-eqz v13, :cond_13

    move-object v6, v12

    :cond_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_14

    move-object v12, v0

    goto :goto_9

    :cond_14
    move-object v12, v3

    :goto_9
    if-eqz v12, :cond_15

    move-object v7, v2

    :cond_15
    if-eqz v11, :cond_17

    invoke-virtual {v11, v6}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/k2/a;

    if-nez v7, :cond_16

    move-object v7, v5

    :cond_16
    new-instance v6, Lmyobfuscated/pi0/n;

    const/4 v12, 0x0

    invoke-direct {v6, v0, v12}, Lmyobfuscated/pi0/n;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    invoke-direct {v2, v7, v6}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v11, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_17
    :goto_a
    if-eqz v9, :cond_18

    new-instance v2, Lmyobfuscated/pi0/m;

    const/4 v6, 0x6

    invoke-direct {v2, v0, v6}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v2, v9, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_18
    const-string v2, "pref_help_center"

    invoke-virtual {v0, v2}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getPicsartSettingsConfig()Lmyobfuscated/Oi/j;

    move-result-object v6

    if-nez v6, :cond_19

    goto :goto_b

    :cond_19
    const-string v7, "help_center"

    invoke-virtual {v6, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    if-nez v6, :cond_1a

    :goto_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v9, Lcom/picsart/studio/apiv3/model/HelpCentreConfig;

    invoke-virtual {v7, v6, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/apiv3/model/HelpCentreConfig;

    :goto_c
    const v7, 0x7f140be2

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "getString(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/HelpCentreConfig;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v12}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    :cond_1b
    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/HelpCentreConfig;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1c

    move-object v12, v6

    goto :goto_d

    :cond_1c
    move-object v12, v3

    :goto_d
    if-eqz v12, :cond_1d

    const/16 v7, 0x40

    const/16 v12, 0x73

    invoke-static {v6, v7, v12}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    new-array v12, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v7, v12, v16

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1d
    if-eqz v2, :cond_1e

    new-instance v6, Lmyobfuscated/k2/a;

    new-instance v12, Lmyobfuscated/pi0/n;

    const/4 v13, 0x3

    invoke-direct {v12, v0, v13}, Lmyobfuscated/pi0/n;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    invoke-direct {v6, v7, v12}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_1e
    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->X1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/e;->r:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, Lcom/socialin/android/preference/PrefFragment;->J0:Lcom/socialin/android/preference/PicsartButtonPreference;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v11}, Landroidx/preference/Preference;->A(Z)V

    :cond_1f
    if-eqz v2, :cond_20

    new-instance v6, Lmyobfuscated/pi0/m;

    invoke-direct {v6, v0, v11}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v6, v2, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_20
    iget-object v2, v0, Lcom/socialin/android/preference/PrefFragment;->K0:Lcom/socialin/android/preference/PicsartButtonPreference;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v11}, Landroidx/preference/Preference;->A(Z)V

    :cond_21
    if-eqz v2, :cond_22

    new-instance v6, Lmyobfuscated/pi0/m;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v7}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v6, v2, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_22
    iget-object v2, v0, Lcom/socialin/android/preference/PrefFragment;->I0:Landroidx/preference/Preference;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v11}, Landroidx/preference/Preference;->A(Z)V

    :cond_23
    if-eqz v2, :cond_26

    new-instance v6, Lmyobfuscated/pi0/m;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v7}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v6, v2, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    goto :goto_f

    :cond_24
    const-string v2, "pref_category_profile_btn"

    invoke-virtual {v0, v2}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_25

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroidx/preference/Preference;->A(Z)V

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->H()V

    goto :goto_e

    :cond_25
    const/4 v12, 0x0

    :goto_e
    const-string v2, "pref_category_account_information"

    invoke-virtual {v0, v2}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v12}, Landroidx/preference/Preference;->A(Z)V

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->H()V

    :cond_26
    :goto_f
    iget-object v2, v0, Lcom/socialin/android/preference/PrefFragment;->L0:Lmyobfuscated/pi0/m;

    if-eqz v10, :cond_27

    iput-object v2, v10, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_27
    if-eqz v8, :cond_28

    iput-object v2, v8, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_28
    if-eqz v19, :cond_29

    move-object/from16 v6, v19

    iput-object v2, v6, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_29
    if-eqz v18, :cond_2a

    move-object/from16 v6, v18

    iput-object v2, v6, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_2a
    move-object/from16 v6, v23

    if-eqz v6, :cond_2b

    iput-object v2, v6, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_2b
    move-object/from16 v2, v24

    if-eqz v2, :cond_2c

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroidx/preference/Preference;->w(Z)V

    :cond_2c
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getDevOptions()Lcom/picsart/studio/apiv3/model/Settings$DevOptions;

    move-result-object v7

    if-eqz v7, :cond_2e

    if-eqz v2, :cond_2d

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getDevOptions()Lcom/picsart/studio/apiv3/model/Settings$DevOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;->getShortCount()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "getShortCount(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2d
    if-eqz v2, :cond_2e

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getDevOptions()Lcom/picsart/studio/apiv3/model/Settings$DevOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;->getLongCount()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "getLongCount(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2e
    if-eqz v2, :cond_2f

    const v7, 0x7f140c80

    iget-object v8, v2, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    :cond_2f
    if-eqz v2, :cond_32

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_31

    sget-object v8, Lmyobfuscated/OV/c;->a:Ljava/util/Locale;

    invoke-static {v7}, Lmyobfuscated/PV/b;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v7

    if-nez v7, :cond_30

    goto :goto_10

    :cond_30
    iget-object v5, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_31
    move-object v5, v3

    :goto_10
    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->y(Ljava/lang/CharSequence;)V

    :cond_32
    if-eqz v17, :cond_33

    move-object/from16 v7, v17

    invoke-virtual {v7, v2}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    goto :goto_11

    :cond_33
    move-object/from16 v7, v17

    :goto_11
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->useFeatureLanguageChooser()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_34

    const-string v3, "page"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_34
    if-eqz v3, :cond_35

    const-string v2, "language"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    new-instance v2, Lmyobfuscated/ti0/b;

    invoke-direct {v2}, Lmyobfuscated/ti0/b;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    if-eqz v3, :cond_35

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    const v8, 0x7f0a1358

    invoke-virtual {v5, v8, v2, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/a2/a;->h()V

    :cond_35
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->useFeatureLanguageChooser()Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v4, :cond_36

    new-instance v2, Lmyobfuscated/ti0/b;

    invoke-direct {v2}, Lmyobfuscated/ti0/b;-><init>()V

    const v3, 0x7f140b64

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v5, v8, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroidx/preference/Preference;->w(Z)V

    invoke-virtual {v5, v3}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    new-instance v3, Lmyobfuscated/ma0/e;

    invoke-direct {v3, v1, v0, v2}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    invoke-virtual {v4, v5}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    :cond_36
    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->X1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/e;->r:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v3, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SHARE_PROFILE:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const/4 v4, 0x0

    const/16 v5, 0x14

    const-string v1, "pref_share_profile"

    const v2, 0x7f140c81

    invoke-static/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment;->T1(Lcom/socialin/android/preference/PrefFragment;Ljava/lang/String;ILcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Lmyobfuscated/pW/e;I)V

    new-instance v4, Lmyobfuscated/pW/e;

    const/4 v1, 0x6

    invoke-direct {v4, v0, v1}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    const-string v1, "pref_hidden_posts"

    const v2, 0x7f140b45

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment;->T1(Lcom/socialin/android/preference/PrefFragment;Ljava/lang/String;ILcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Lmyobfuscated/pW/e;I)V

    sget-object v3, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->DISCOVER_CREATORS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const/4 v4, 0x0

    const/16 v5, 0x14

    const-string v1, "pref_discover_creators"

    const v2, 0x7f1405e9

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment;->T1(Lcom/socialin/android/preference/PrefFragment;Ljava/lang/String;ILcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Lmyobfuscated/pW/e;I)V

    :cond_37
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->showAboutAds()Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v7, :cond_38

    invoke-virtual {v7, v6}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    :cond_38
    return-void
.end method

.method public final U1(Lmyobfuscated/pi0/q;Ljava/lang/String;)V
    .locals 13

    iget-object v3, p1, Lmyobfuscated/pi0/q;->d:Ljava/lang/String;

    iget-boolean v0, p1, Lmyobfuscated/pi0/q;->c:Z

    const-string v1, "subscription"

    const-string v2, "manage_subscription"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "pref_category_subscription"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->w(Z)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->a2()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p2, Lmyobfuscated/jY/b;

    const/4 v2, 0x5

    invoke-direct {p2, p0, v2, v3, v1}, Lmyobfuscated/jY/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    return-void

    :cond_1
    iget-object v9, p1, Lmyobfuscated/pi0/q;->e:Ljava/lang/String;

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v7, p1, Lmyobfuscated/pi0/q;->f:Z

    iget-object v8, p1, Lmyobfuscated/pi0/q;->g:Ljava/lang/Boolean;

    move-object v0, v2

    iget-boolean v2, p1, Lmyobfuscated/pi0/q;->i:Z

    move-object v10, v5

    iget-boolean v5, p1, Lmyobfuscated/pi0/q;->k:Z

    iget-object p1, p1, Lmyobfuscated/pi0/q;->j:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/preference/PreferenceCategory;

    new-instance v12, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v12, v6, v10}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v12, v4}, Landroidx/preference/Preference;->w(Z)V

    invoke-virtual {v12, p2}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->a2()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v4, v1

    new-instance v0, Lmyobfuscated/pi0/o;

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/pi0/o;-><init>(Lcom/socialin/android/preference/PrefFragment;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    iput-object v0, v12, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v12}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final W1()Lcom/picsart/subscription/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    return-object v0
.end method

.method public final X1()Lcom/picsart/subscription/viewmodel/e;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    return-object v0
.end method

.method public final Y1(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    new-instance v1, Landroid/util/Size;

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    int-to-long v4, p1

    invoke-static {v1, v4, v5}, Lmyobfuscated/b6/a;->z(Landroid/util/Size;J)Landroid/util/Size;

    move-result-object v1

    int-to-float p1, p1

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const/4 p1, 0x2

    aput-object v1, v2, p1

    const p1, 0x7f14038d

    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/socialin/android/preference/PrefFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb0/a;

    check-cast p1, Lmyobfuscated/Wd0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/Wd0/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/pi0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pi0/l;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/o;

    iput-object p1, p0, Lcom/socialin/android/preference/PrefFragment;->B0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public final Z1()Lcom/picsart/subscription/viewmodel/c;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/c;

    return-object v0
.end method

.method public final a2()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v1}, Lmyobfuscated/l60/O2;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "WEB"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v1}, Lmyobfuscated/l60/O2;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "other_platform"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/c;->r:Ljava/lang/String;

    const-string v2, "SUBSCRIPTION_ON_HOLD"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "free"

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/c;->r:Ljava/lang/String;

    const-string v3, "SUBSCRIPTION_CANCELED"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "cancel"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/c;->r:Ljava/lang/String;

    const-string v3, "SUBSCRIPTION_IN_GRACE_PERIOD"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "grace"

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/c;->r:Ljava/lang/String;

    const-string v3, "SUBSCRIPTION_PAUSED"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "pause"

    return-object v0

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "subscription"

    return-object v0

    :cond_6
    return-object v2
.end method

.method public final b2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0b3d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final f2(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    return-void
.end method

.method public final g2()V
    .locals 2

    new-instance v0, Lmyobfuscated/NW/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/NW/g;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f140be3

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    const v1, 0x7f1400cc

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/preference/j;

    invoke-direct {v1, p0}, Lcom/socialin/android/preference/j;-><init>(Lcom/socialin/android/preference/PrefFragment;)V

    iput-object v1, v0, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/NW/g;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/NW/g;->a()Lmyobfuscated/NW/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final i2()Z
    .locals 1

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v0}, Lmyobfuscated/l60/O2;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v0}, Lmyobfuscated/l60/O2;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/c;->f:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->j:Lmyobfuscated/qP/c;

    iget-boolean v0, v0, Lmyobfuscated/qP/c;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/viewmodel/c;->t4()V

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment;->D0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0064

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/socialin/android/preference/PrefFragment;->D0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/B3/r;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06009b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/viewmodel/c;->s:Lmyobfuscated/gl0/s;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/socialin/android/preference/PrefFragment;)V

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {p2, v1, v1, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object p2

    iget-object v7, p2, Lcom/picsart/subscription/viewmodel/c;->u:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v4, Lcom/socialin/android/preference/PrefFragment$observeFunnelFoxState$$inlined$collectWithLifecycle$default$1;

    const/4 v8, 0x0

    move-object v9, p0

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, Lcom/socialin/android/preference/PrefFragment$observeFunnelFoxState$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/socialin/android/preference/PrefFragment;)V

    invoke-static {p2, v1, v1, v4, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/socialin/android/preference/PrefFragment;->X1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object p2

    iget-object v8, p2, Lcom/picsart/subscription/viewmodel/e;->t:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v5, Lcom/socialin/android/preference/PrefFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v9, 0x0

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lcom/socialin/android/preference/PrefFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/socialin/android/preference/PrefFragment;)V

    invoke-static {p2, v1, v1, v5, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p2, v10, Lcom/socialin/android/preference/PrefFragment;->r0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/viewmodel/b;

    iget-object v8, p2, Lcom/picsart/subscription/viewmodel/b;->e:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v5, Lcom/socialin/android/preference/PrefFragment$onViewCreated$$inlined$collectWithLifecycle$2;

    invoke-direct/range {v5 .. v10}, Lcom/socialin/android/preference/PrefFragment$onViewCreated$$inlined$collectWithLifecycle$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/socialin/android/preference/PrefFragment;)V

    invoke-static {p1, v1, v1, v5, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
