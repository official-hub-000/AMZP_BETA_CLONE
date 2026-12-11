.class public final Lcom/picsart/maintabs/MainTabRootFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/iN/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/maintabs/MainTabRootFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/iN/d;",
        "<init>",
        "()V",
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
.field public static final I0:[I

.field public static final J0:[I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public B0:Lcom/picsart/studio/navigation/MainTabsNavigationView;

.field public C0:Landroid/widget/FrameLayout;

.field public D0:Landroid/widget/FrameLayout;

.field public E0:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public F0:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

.field public G0:I

.field public final H0:Lmyobfuscated/NL/j;

.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public final u0:Lmyobfuscated/Ck0/g;

.field public final v0:Lmyobfuscated/Ck0/g;

.field public final w0:Lmyobfuscated/gN/c;

.field public x0:Lmyobfuscated/NL/b;

.field public final y0:Ljava/util/ArrayList;

.field public final z0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x7f0a00df

    const v1, 0x7f0a131d

    const v2, 0x7f0a1227

    const v3, 0x7f0a1170

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/picsart/maintabs/MainTabRootFragment;->I0:[I

    filled-new-array {v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/picsart/maintabs/MainTabRootFragment;->J0:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    move-object/from16 v1, p0

    const v0, 0x7f0d042a

    invoke-direct {v1, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v3, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, v1}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/maintabs/MainTabRootFragment;->d0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, v1}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$viewModel$default$2;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/maintabs/MainTabRootFragment;->e0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v3, v1}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/maintabs/MainTabRootFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->g0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->h0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->i0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$4;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->j0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$5;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->k0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$6;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$6;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->l0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$7;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$7;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->m0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$8;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$8;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->n0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$9;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$9;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->o0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$10;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$10;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->p0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$11;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$11;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->q0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$12;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$12;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->r0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$13;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$13;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->s0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$14;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$14;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->t0:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/NL/g;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lmyobfuscated/NL/g;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->u0:Lmyobfuscated/Ck0/g;

    new-instance v2, Lmyobfuscated/NL/g;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Lmyobfuscated/NL/g;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->v0:Lmyobfuscated/Ck0/g;

    new-instance v2, Lmyobfuscated/gN/c;

    new-instance v6, Lmyobfuscated/NL/h;

    invoke-direct {v6, v1, v4}, Lmyobfuscated/NL/h;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;I)V

    invoke-direct {v2, v1, v6}, Lmyobfuscated/gN/c;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->w0:Lmyobfuscated/gN/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->y0:Ljava/util/ArrayList;

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const v6, 0x7f11000b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const v6, 0x7f110007

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->SPACES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const v6, 0x7f110011

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const v6, 0x7f110009

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const v6, 0x7f11000f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CHALLENGES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const v6, 0x7f110003

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const v6, 0x7f110006

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const v6, 0x7f11000d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DOLPHIN:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const v6, 0x7f110008

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v7, v2, v4

    aput-object v8, v2, v5

    const/4 v4, 0x2

    aput-object v9, v2, v4

    const/4 v4, 0x3

    aput-object v10, v2, v4

    const/4 v4, 0x4

    aput-object v11, v2, v4

    const/4 v4, 0x5

    aput-object v12, v2, v4

    const/4 v4, 0x6

    aput-object v13, v2, v4

    const/4 v4, 0x7

    aput-object v14, v2, v4

    const/16 v4, 0x8

    aput-object v15, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/maintabs/MainTabRootFragment;->z0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$15;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/maintabs/MainTabRootFragment$special$$inlined$inject$default$15;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/maintabs/MainTabRootFragment;->A0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->BOTTOM:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    iput-object v0, v1, Lcom/picsart/maintabs/MainTabRootFragment;->F0:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    new-instance v0, Lmyobfuscated/NL/j;

    invoke-direct {v0, v1}, Lmyobfuscated/NL/j;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;)V

    iput-object v0, v1, Lcom/picsart/maintabs/MainTabRootFragment;->H0:Lmyobfuscated/NL/j;

    return-void
.end method

.method public static final N1(Lcom/picsart/maintabs/MainTabRootFragment;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->H0:Lmyobfuscated/NL/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "notifications_fragment"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "miniapp"

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, p0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->Q1()Ljava/lang/Boolean;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment;->y0:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/picsart/maintabs/MainTabRootFragment;->B0:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/studio/navigation/MainTabsNavigationView;->p:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p30/s;

    if-eqz v2, :cond_3

    iget v2, v2, Lmyobfuscated/p30/s;->g:I

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NL/b;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const v2, 0x7f0a04b0

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/navigation/d;->m()Landroidx/navigation/b;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroidx/navigation/d;->s()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_c

    iget-object p0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->B0:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    if-eqz p0, :cond_b

    iget-object v2, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->g:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-gt v5, v6, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x2

    invoke-static {v4, v5}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_a

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p30/s;

    const/4 v4, 0x4

    invoke-static {p0, v2, v3, v4}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->j(Lcom/picsart/studio/navigation/MainTabsNavigationView;Lmyobfuscated/p30/s;ZI)V

    move v3, v6

    :cond_a
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_b
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lmyobfuscated/h/x;->f(Z)V

    iget-boolean p0, v0, Lmyobfuscated/h/x;->a:Z

    if-nez p0, :cond_c

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/c;->d()V

    :cond_c
    :goto_7
    return-void
.end method

.method public static final O1(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/JW/k;Lmyobfuscated/q30/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;

    iget v5, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q30/g;

    iget-object v2, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JW/k;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v3, v2, Lmyobfuscated/q30/f;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lmyobfuscated/q30/f;

    iget-object v6, v3, Lmyobfuscated/q30/f;->c:Landroid/os/Bundle;

    iget-object v9, v3, Lmyobfuscated/q30/f;->a:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    iget-object v10, v1, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    invoke-virtual {v10}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v10, v10, Lmyobfuscated/p30/s;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v10, v7

    :goto_1
    invoke-virtual {v9}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_6

    iget-object v1, v1, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    iget-object v10, v1, Lcom/picsart/studio/navigation/MainTabsNavigationView;->g:Ljava/util/ArrayList;

    iget-object v12, v3, Lmyobfuscated/q30/f;->b:Ljava/lang/String;

    iget-boolean v13, v3, Lmyobfuscated/q30/f;->g:Z

    if-eqz v13, :cond_d

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmyobfuscated/p30/s;

    iget-object v8, v15, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v8, v9, :cond_4

    iget-object v8, v15, Lmyobfuscated/p30/s;->b:Ljava/lang/String;

    invoke-static {v12, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    move-object v14, v7

    :goto_3
    check-cast v14, Lmyobfuscated/p30/s;

    if-eqz v14, :cond_7

    invoke-static {v1, v14, v6}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k(Lcom/picsart/studio/navigation/MainTabsNavigationView;Lmyobfuscated/p30/s;Landroid/os/Bundle;)V

    :cond_6
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/p30/s;

    iget-object v13, v13, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    sget-object v14, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v13, v14, :cond_8

    goto :goto_4

    :cond_9
    move-object v12, v7

    :goto_4
    check-cast v12, Lmyobfuscated/p30/s;

    if-eqz v12, :cond_c

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lmyobfuscated/p30/s;

    iget-boolean v12, v12, Lmyobfuscated/p30/s;->h:Z

    if-eqz v12, :cond_a

    goto :goto_5

    :cond_b
    move-object v10, v7

    :goto_5
    check-cast v10, Lmyobfuscated/p30/s;

    if-eqz v10, :cond_c

    invoke-static {v1, v10, v6}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->k(Lcom/picsart/studio/navigation/MainTabsNavigationView;Lmyobfuscated/p30/s;Landroid/os/Bundle;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_c
    move-object v1, v7

    :goto_6
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lmyobfuscated/p30/s;

    iget-object v14, v13, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    iget-object v13, v13, Lmyobfuscated/p30/s;->b:Ljava/lang/String;

    sget-object v15, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v14, v15, :cond_10

    if-ne v14, v9, :cond_f

    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    :cond_f
    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    sget-object v13, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v9, v13, :cond_e

    goto :goto_7

    :cond_10
    if-eq v14, v9, :cond_12

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_7

    :cond_11
    move-object v10, v7

    :cond_12
    :goto_7
    check-cast v10, Lmyobfuscated/p30/s;

    if-eqz v10, :cond_13

    const/4 v8, 0x2

    invoke-static {v1, v10, v11, v8}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->j(Lcom/picsart/studio/navigation/MainTabsNavigationView;Lmyobfuscated/p30/s;ZI)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_13
    move-object v1, v7

    :goto_8
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    :goto_9
    if-nez v1, :cond_15

    iget-boolean v3, v3, Lmyobfuscated/q30/f;->f:Z

    if-eqz v3, :cond_15

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v9, v3, :cond_14

    const-string v3, "key_open_notifications_from_home"

    invoke-virtual {v6, v3, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v1, v0, Lcom/picsart/maintabs/MainTabRootFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/maintabs/toolbar/d;

    invoke-virtual {v1, v0, v6}, Lcom/picsart/maintabs/toolbar/d;->c(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_a

    :cond_14
    iget-object v3, v0, Lcom/picsart/maintabs/MainTabRootFragment;->i0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/VL/a;

    iput-object v7, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->Z$0:Z

    const/4 v1, 0x1

    iput v1, v4, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$1;->label:I

    check-cast v3, Lcom/picsart/maintabs/launcher/a;

    invoke-virtual {v3, v0, v9, v6, v4}, Lcom/picsart/maintabs/launcher/a;->b(Lcom/picsart/maintabs/MainTabRootFragment;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    return-object v5

    :cond_15
    :goto_a
    move-object v1, v2

    :goto_b
    new-instance v2, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$2;

    invoke-direct {v2, v0, v1, v7}, Lcom/picsart/maintabs/MainTabRootFragment$handleIntent$2;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/q30/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method


# virtual methods
.method public final F(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->w0:Lmyobfuscated/gN/c;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/gN/c;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public final P1(Lcom/picsart/settings/models/maintab/MainTabItemModel;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gc0/m;

    invoke-virtual {p1}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gc0/l;

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;->a(Ljava/lang/String;Lmyobfuscated/gc0/l;)V

    :cond_1
    return-void
.end method

.method public final Q1(Lmyobfuscated/JW/k;Lcom/picsart/settings/models/maintab/MainTabItemModel;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->d()Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->i()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/picsart/maintabs/MainTabRootFragment;->E0:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-nez v3, :cond_2

    iget-object v3, p1, Lmyobfuscated/JW/k;->e:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lmyobfuscated/JW/k;->e:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.google.android.material.floatingactionbutton.FloatingActionButton"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object v3, p0, Lcom/picsart/maintabs/MainTabRootFragment;->E0:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    :cond_2
    iget-object v3, p0, Lcom/picsart/maintabs/MainTabRootFragment;->E0:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    new-instance v4, Lmyobfuscated/Jb/a;

    const/16 v5, 0x19

    invoke-direct {v4, v5, p0, v1}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(Z)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment;->E0:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(Z)V

    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->o()Lcom/picsart/settings/models/maintab/TopBarConfig;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/picsart/settings/models/maintab/TopBarConfig;->b()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p1, Lmyobfuscated/JW/k;->i:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    iget-object p1, p1, Lmyobfuscated/JW/k;->i:Landroid/view/ViewStub;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final R1(Lcom/picsart/settings/models/maintab/MainTabConfigModel;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, Lmyobfuscated/b6/a;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->e()I

    move-result v2

    iget v3, v1, Lcom/picsart/maintabs/e;->k:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {v1, v2}, Lcom/picsart/maintabs/e;->r4(I)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->V1()Lcom/picsart/studio/navigation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/navigation/b;->f:Ljava/util/Map;

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v3

    const-class v4, Lmyobfuscated/hx/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hx/a;

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v3

    const-class v4, Lmyobfuscated/OU/m;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/OU/m;

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class v6, Lmyobfuscated/Xu/e;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Xu/e;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_14

    check-cast v8, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    const-string v11, "tabItem"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->h()Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;

    move-result-object v11

    if-eqz v11, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    if-nez v11, :cond_3

    :cond_2
    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v11

    :cond_3
    const-string v12, "tab_id"

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "miniapp_config"

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->h()Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v11

    sget-object v12, Lmyobfuscated/NL/d;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v9, :cond_e

    const/4 v12, 0x2

    if-eq v11, v12, :cond_d

    const/4 v12, 0x4

    if-eq v11, v12, :cond_c

    const/4 v12, 0x5

    if-eq v11, v12, :cond_8

    const/4 v12, 0x6

    if-eq v11, v12, :cond_6

    :cond_5
    move-object v11, v5

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->o()Lcom/picsart/settings/models/maintab/TopBarConfig;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/picsart/settings/models/maintab/TopBarConfig;->b()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :cond_7
    move-object v11, v5

    :goto_1
    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    const-string v13, "hide_toolbar"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v11, v9, [Lkotlin/Pair;

    aput-object v12, v11, v6

    invoke-static {v11}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v11

    goto/16 :goto_4

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    goto :goto_2

    :cond_9
    move-object v11, v5

    :goto_2
    if-eqz v11, :cond_a

    move v12, v9

    goto :goto_3

    :cond_a
    move v12, v6

    :goto_3
    if-nez v11, :cond_b

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    :cond_b
    invoke-static {v3, v12, v11, v9}, Lmyobfuscated/Mg/D;->F(Lmyobfuscated/OU/m;ZLandroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_4

    :cond_c
    if-eqz v2, :cond_5

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    goto :goto_4

    :cond_d
    sget-object v11, Lcom/picsart/home/FeedRequestParams$Destination;->MAIN:Lcom/picsart/home/FeedRequestParams$Destination;

    const-string v12, "destination"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v13, "discover_destination"

    invoke-virtual {v11}, Lcom/picsart/home/FeedRequestParams$Destination;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "DiscoveryFragment.KEY_SOURCE"

    const-string v13, "hashtag_discovery"

    invoke-virtual {v12, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "discover_query"

    invoke-virtual {v12, v11, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v11, v12

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_5

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    :goto_4
    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v12

    sget-object v13, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    iget-object v14, v0, Lcom/picsart/maintabs/MainTabRootFragment;->y0:Ljava/util/ArrayList;

    const v15, 0x7f0a1227

    move-object/from16 v16, v5

    const-string v5, "initial_args"

    const-string v6, "navigation_id"

    iget-object v9, v0, Lcom/picsart/maintabs/MainTabRootFragment;->z0:Ljava/lang/Object;

    if-ne v12, v13, :cond_12

    iget-object v12, v0, Lcom/picsart/maintabs/MainTabRootFragment;->l0:Ljava/lang/Object;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/createflow/dolphin3/connector/a;

    iget-object v13, v12, Lcom/picsart/createflow/dolphin3/connector/a;->b:Lmyobfuscated/av/a;

    check-cast v13, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {v13}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getSimpleCreateFlow()Z

    move-result v17

    if-eqz v17, :cond_f

    const/4 v12, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v13}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getIgnoreGrowth3edTests()Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    invoke-virtual {v12}, Lcom/picsart/createflow/dolphin3/connector/a;->c()Z

    move-result v12

    :goto_5
    if-eqz v12, :cond_13

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v12, Lmyobfuscated/NL/b;

    invoke-direct {v12}, Lmyobfuscated/NL/b;-><init>()V

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v13, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v12, v13}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v1, v15, v12, v5, v6}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v7, v5, :cond_11

    move v7, v5

    :cond_11
    invoke-virtual {v14, v7, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v9, Lmyobfuscated/NL/b;

    invoke-direct {v9}, Lmyobfuscated/NL/b;-><init>()V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v12, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v12}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v1, v15, v9, v5, v6}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_6
    move v7, v10

    move-object/from16 v5, v16

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_14
    move-object/from16 v16, v5

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_15
    move v6, v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v2

    iget v2, v2, Lcom/picsart/maintabs/e;->k:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/maintabs/MainTabRootFragment;->Z1(Lmyobfuscated/a2/a;I)V

    invoke-virtual {v1, v6, v6}, Lmyobfuscated/a2/a;->i(ZZ)I

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->e()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/maintabs/MainTabRootFragment;->b2(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V

    :cond_16
    :goto_7
    return-void
.end method

.method public final S1()Lmyobfuscated/tK/b;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v0

    iget v0, v0, Lcom/picsart/maintabs/e;->k:I

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment;->y0:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NL/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    const-string v2, "getFragments(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->f0:Lmyobfuscated/tK/b;

    return-object v0

    :cond_4
    :goto_3
    return-object v1
.end method

.method public final T1()Lcom/picsart/studio/challenge/main/ChallengesTabFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "challenges-overlay"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "notifications_fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U1()Lcom/picsart/maintabs/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/maintabs/a;

    return-object v0
.end method

.method public final V1()Lcom/picsart/studio/navigation/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/navigation/b;

    return-object v0
.end method

.method public final W1()Lcom/picsart/maintabs/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/maintabs/e;

    return-object v0
.end method

.method public final X1(Lmyobfuscated/p30/s;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v0

    iget v1, p1, Lmyobfuscated/p30/s;->g:I

    invoke-virtual {v0, v1}, Lcom/picsart/maintabs/e;->r4(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget v0, p1, Lmyobfuscated/p30/s;->g:I

    invoke-virtual {p0, v1, v0}, Lcom/picsart/maintabs/MainTabRootFragment;->Z1(Lmyobfuscated/a2/a;I)V

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {v1, p2, p2}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :goto_0
    sget-object p2, Lmyobfuscated/UT/c;->h:Ljava/util/Set;

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UT/b;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p2, p1, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {p0, p2}, Lcom/picsart/maintabs/MainTabRootFragment;->b2(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$handleFragmentSelection$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/maintabs/MainTabRootFragment$handleFragmentSelection$1;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/p30/s;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Y1(Lmyobfuscated/JW/k;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/maintabs/e;->h:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/picsart/maintabs/MainTabRootFragment$observeTabsConfigState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/picsart/maintabs/MainTabRootFragment$observeTabsConfigState$1;-><init>(Lmyobfuscated/JW/k;ZLcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->H0:Lmyobfuscated/NL/j;

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    return-void
.end method

.method public final Z1(Lmyobfuscated/a2/a;I)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lmyobfuscated/NL/b;

    if-ne v1, p2, :cond_0

    invoke-virtual {p1, v2}, Lmyobfuscated/a2/a;->e(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    :goto_1
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_2
    iget-object p2, p0, Lcom/picsart/maintabs/MainTabRootFragment;->x0:Lmyobfuscated/NL/b;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p0, Lcom/picsart/maintabs/MainTabRootFragment;->x0:Lmyobfuscated/NL/b;

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/maintabs/MainTabRootFragment;->T1()Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_4
    return-void
.end method

.method public final a2(Lmyobfuscated/JW/k;Lcom/picsart/settings/models/maintab/MainTabConfigModel;)V
    .locals 7

    const-string v0, "mainTabConfigModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->e()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->e()I

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->e()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lmyobfuscated/ni0/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_2
    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->HOME:Lcom/picsart/sidmanager/OriginalPage;

    goto :goto_3

    :pswitch_0
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->MINIAPP:Lcom/picsart/sidmanager/OriginalPage;

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->CREATE_FLOW:Lcom/picsart/sidmanager/OriginalPage;

    goto :goto_3

    :pswitch_2
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->MY_DRIVE:Lcom/picsart/sidmanager/OriginalPage;

    goto :goto_3

    :pswitch_3
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->PROFILE:Lcom/picsart/sidmanager/OriginalPage;

    goto :goto_3

    :pswitch_4
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->CHALLENGES:Lcom/picsart/sidmanager/OriginalPage;

    goto :goto_3

    :pswitch_5
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->SPACES:Lcom/picsart/sidmanager/OriginalPage;

    goto :goto_3

    :pswitch_6
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->HASHTAG_DISCOVERY:Lcom/picsart/sidmanager/OriginalPage;

    goto :goto_3

    :pswitch_7
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->HOME:Lcom/picsart/sidmanager/OriginalPage;

    :goto_3
    sget-object v2, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    const-string v2, "landingPage"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    sget-object v3, Lcom/picsart/sidmanager/OriginalPage;->NOT_INITIALIZED:Lcom/picsart/sidmanager/OriginalPage;

    if-eq v2, v3, :cond_3

    goto :goto_4

    :cond_3
    sput-object v0, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;

    invoke-direct {v3, p1, p2, p0, v1}, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;-><init>(Lmyobfuscated/JW/k;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p2}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v3

    iget v3, v3, Lcom/picsart/maintabs/e;->k:I

    invoke-static {v3, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/maintabs/MainTabRootFragment;->Q1(Lmyobfuscated/JW/k;Lcom/picsart/settings/models/maintab/MainTabItemModel;)V

    iget-object v3, p1, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    iget-object v4, p0, Lcom/picsart/maintabs/MainTabRootFragment;->g0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/gc0/m;

    iget-object v5, p1, Lmyobfuscated/JW/k;->h:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/picsart/maintabs/MainTabRootFragment;->f0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/gc0/l;

    check-cast v4, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

    invoke-virtual {v4, p0, v5, v6}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;->b(Lcom/picsart/maintabs/MainTabRootFragment;Landroid/view/ViewGroup;Lmyobfuscated/gc0/l;)V

    invoke-virtual {p0, v0}, Lcom/picsart/maintabs/MainTabRootFragment;->P1(Lcom/picsart/settings/models/maintab/MainTabItemModel;)V

    new-instance v0, Lcom/picsart/maintabs/d;

    invoke-direct {v0, p0, p2, p1}, Lcom/picsart/maintabs/d;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/JW/k;)V

    invoke-virtual {v3, v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->setOnNavigationItemClickListener(Lmyobfuscated/p30/p;)V

    iget-object p2, p1, Lmyobfuscated/JW/k;->a:Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Bo/e;

    const/16 v4, 0x18

    invoke-direct {v0, p1, v4}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/ca0/f;

    const/4 v4, 0x6

    invoke-direct {p1, v0, v4}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, p1}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_4

    invoke-static {p2}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    goto :goto_5

    :cond_4
    new-instance p1, Lmyobfuscated/El/g;

    invoke-direct {p1, v0}, Lmyobfuscated/El/g;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_5
    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/XL/a;

    sget-object p2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3, p2}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->h(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)Lmyobfuscated/LU/a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v1, p2, Lmyobfuscated/LU/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/XL/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object p1, p1, Lmyobfuscated/XL/b;->b:Lcom/picsart/subscription/referral/a;

    sget-object v0, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;->PROFILE:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    const/16 v2, 0x30

    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/picsart/subscription/referral/a;->a(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Landroid/view/View;Lmyobfuscated/e2/A;I)V

    return-void

    :cond_6
    new-instance v2, Lmyobfuscated/Or/l;

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-direct {v2, p1, v0, v1, p2}, Lmyobfuscated/Or/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/maintabs/MainTabRootFragment$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/MainTabRootFragment$onCreate$1;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/maintabs/e;->q4()Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/picsart/maintabs/MainTabRootFragment;->R1(Lcom/picsart/settings/models/maintab/MainTabConfigModel;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/NL/b;

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/NL/b;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b2(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/EU/b;

    new-instance v2, Lmyobfuscated/hb0/d;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EU/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/EU/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const-string p1, "other_social_item"

    goto :goto_0

    :cond_0
    const-string p1, "profile_load"

    goto :goto_0

    :cond_1
    const-string p1, "user_files"

    goto :goto_0

    :cond_2
    const-string p1, "challenge_load"

    goto :goto_0

    :cond_3
    const-string p1, "explore_load"

    goto :goto_0

    :cond_4
    const-string p1, "home_load"

    :goto_0
    const-string v0, "app_main_actions"

    invoke-direct {v2, p1, v0}, Lmyobfuscated/hb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/EU/b;->b(Lmyobfuscated/hb0/d;)V

    return-void
.end method

.method public final c2(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/content/res/Configuration;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v3, 0x258

    if-lt v2, v3, :cond_0

    sget-object v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->RAIL:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->BOTTOM:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    :goto_0
    iget-object v3, v0, Lcom/picsart/maintabs/MainTabRootFragment;->F0:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    if-ne v2, v3, :cond_1

    return-void

    :cond_1
    iput-object v2, v0, Lcom/picsart/maintabs/MainTabRootFragment;->F0:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    iget-object v3, v0, Lcom/picsart/maintabs/MainTabRootFragment;->B0:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->setLayoutMode(Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;)V

    :cond_2
    new-instance v3, Lmyobfuscated/n1/p;

    invoke-direct {v3}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v3, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v4, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->RAIL:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    const v5, 0x7f0a0720

    const v6, 0x7f0a1170

    sget-object v7, Lcom/picsart/maintabs/MainTabRootFragment;->J0:[I

    const/4 v8, 0x6

    const/4 v9, 0x4

    sget-object v10, Lcom/picsart/maintabs/MainTabRootFragment;->I0:[I

    const/4 v11, 0x3

    const/4 v12, 0x7

    const/4 v13, 0x0

    const v14, 0x7f0a021d

    const/4 v15, 0x2

    if-ne v2, v4, :cond_5

    sget-object v2, Lcom/picsart/studio/navigation/MainTabsNavigationView;->q:Ljava/util/Set;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v3, v14, v2}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v3, v14, v13}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v3, v14, v12}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v3, v14, v11, v13, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    move v2, v13

    :goto_1
    if-ge v2, v9, :cond_3

    aget v4, v10, v2

    invoke-virtual {v3, v4, v8, v14, v12}, Lmyobfuscated/n1/p;->h(IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v13

    :goto_2
    const v4, 0x7f0a00e0

    if-ge v2, v15, :cond_4

    aget v8, v7, v2

    invoke-virtual {v3, v8, v9, v4, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    filled-new-array {v6, v4}, [I

    move-result-object v2

    invoke-virtual {v3, v5}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    const/4 v5, 0x1

    iput v5, v4, Lmyobfuscated/n1/l;->i0:I

    iput v15, v4, Lmyobfuscated/n1/l;->g0:I

    iput v13, v4, Lmyobfuscated/n1/l;->h0:I

    iput-boolean v13, v4, Lmyobfuscated/n1/l;->a:Z

    iput-object v2, v4, Lmyobfuscated/n1/l;->j0:[I

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v14, v13}, Lmyobfuscated/n1/p;->k(II)V

    const/4 v2, -0x2

    invoke-virtual {v3, v14, v2}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v3, v14, v11}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v3, v14, v12, v13, v12}, Lmyobfuscated/n1/p;->h(IIII)V

    move v2, v13

    :goto_3
    if-ge v2, v9, :cond_6

    aget v4, v10, v2

    invoke-virtual {v3, v4, v8, v13, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v13

    :goto_4
    if-ge v2, v15, :cond_7

    aget v4, v7, v2

    invoke-virtual {v3, v4, v9, v14, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    filled-new-array {v6, v14}, [I

    move-result-object v2

    invoke-virtual {v3, v5}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    const/4 v5, 0x1

    iput v5, v4, Lmyobfuscated/n1/l;->i0:I

    iput v15, v4, Lmyobfuscated/n1/l;->g0:I

    iput v13, v4, Lmyobfuscated/n1/l;->h0:I

    iput-boolean v13, v4, Lmyobfuscated/n1/l;->a:Z

    iput-object v2, v4, Lmyobfuscated/n1/l;->j0:[I

    :goto_5
    invoke-virtual {v3, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final g1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget-object v0, Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;->BOTTOM:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    iput-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->F0:Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->B0:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    iput-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->C0:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->D0:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->E0:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0}, Lcom/picsart/maintabs/MainTabRootFragment;->U1()Lcom/picsart/maintabs/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/maintabs/a;->c:Lmyobfuscated/Ck/e;

    iget-object v0, v0, Lcom/picsart/maintabs/a;->a:Landroid/content/Context;

    const-string v2, "my_network_all"

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p0, Lcom/picsart/maintabs/MainTabRootFragment;->G0:I

    if-eq v0, v1, :cond_1

    iput v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->G0:I

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/picsart/maintabs/MainTabRootFragment;->c2(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment;->H0:Lmyobfuscated/NL/j;

    invoke-virtual {v1, v0}, Lmyobfuscated/h/x;->f(Z)V

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment;->B0:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/picsart/maintabs/MainTabRootFragment$onResume$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/picsart/maintabs/MainTabRootFragment$onResume$1;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    const-string v0, "view"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a00df

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_3

    const v0, 0x7f0a00e0

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_3

    const v0, 0x7f0a021d

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/picsart/studio/navigation/MainTabsNavigationView;

    if-eqz v11, :cond_3

    const v0, 0x7f0a0720

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v1, :cond_3

    const v0, 0x7f0a0721

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/view/ViewStub;

    if-eqz v12, :cond_3

    const v0, 0x7f0a0b36

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v13, :cond_3

    const v0, 0x7f0a0bd9

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_3

    const v0, 0x7f0a0caa

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_3

    move-object/from16 v18, v6

    check-cast v18, Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    const v0, 0x7f0a1170

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_3

    const v0, 0x7f0a1227

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_3

    const v0, 0x7f0a131d

    invoke-static {v0, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/view/ViewStub;

    if-eqz v16, :cond_3

    new-instance v7, Lmyobfuscated/JW/k;

    move-object/from16 v8, v18

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/JW/k;-><init>(Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/picsart/studio/navigation/MainTabsNavigationView;Landroid/view/ViewStub;Lcom/ds/picsart/view/loader/PicsartLoader;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/ViewStub;)V

    move-object v8, v7

    move-object/from16 v7, v16

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v12, 0x0

    const-string v13, "getViewLifecycleOwner(...)"

    if-eqz v0, :cond_0

    new-instance v15, Lcom/picsart/mediaimport/c;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/NL/g;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v3}, Lmyobfuscated/NL/g;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;I)V

    new-instance v3, Lmyobfuscated/NL/g;

    const/4 v4, 0x3

    invoke-direct {v3, v5, v4}, Lmyobfuscated/NL/g;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;I)V

    new-instance v4, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$1$3;

    invoke-direct {v4, v5, v0, v12}, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$1$3;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v14, Lmyobfuscated/NL/h;

    const/4 v12, 0x1

    invoke-direct {v14, v5, v12}, Lmyobfuscated/NL/h;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;I)V

    const/16 v23, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, Lcom/picsart/mediaimport/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/A;Landroid/view/View;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Z)V

    :cond_0
    move-object/from16 v12, v18

    iput-object v11, v5, Lcom/picsart/maintabs/MainTabRootFragment;->B0:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    iput-object v9, v5, Lcom/picsart/maintabs/MainTabRootFragment;->C0:Landroid/widget/FrameLayout;

    iput-object v10, v5, Lcom/picsart/maintabs/MainTabRootFragment;->D0:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$2;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$2;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/gl0/u;

    invoke-direct {v2, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v11}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getSelectedItem()Lmyobfuscated/gl0/E;

    move-result-object v0

    new-instance v3, Lmyobfuscated/SI/h;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$3;

    invoke-direct {v0, v1}, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$3;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/G;

    invoke-direct {v1, v2, v3, v0}, Lkotlinx/coroutines/flow/G;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    const/4 v9, 0x1

    invoke-static {v1, v9}, Lkotlinx/coroutines/flow/h;->I(Lmyobfuscated/gl0/g;I)Lkotlinx/coroutines/flow/r;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/maintabs/MainTabRootFragment;)V

    const/4 v11, 0x3

    const/4 v1, 0x0

    invoke-static {v10, v1, v1, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "getConfiguration(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v0, v5, Lcom/picsart/maintabs/MainTabRootFragment;->G0:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v12, v0}, Lcom/picsart/maintabs/MainTabRootFragment;->c2(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/content/res/Configuration;)V

    new-instance v0, Lmyobfuscated/NL/i;

    invoke-direct {v0, v5, v8}, Lmyobfuscated/NL/i;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/JW/k;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    iget-object v0, v5, Lcom/picsart/maintabs/MainTabRootFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v8, v9}, Lcom/picsart/maintabs/MainTabRootFragment;->Y1(Lmyobfuscated/JW/k;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/maintabs/e;->q4()Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v8, v0}, Lcom/picsart/maintabs/MainTabRootFragment;->a2(Lmyobfuscated/JW/k;Lcom/picsart/settings/models/maintab/MainTabConfigModel;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v8, v0}, Lcom/picsart/maintabs/MainTabRootFragment;->Y1(Lmyobfuscated/JW/k;Z)V

    :goto_0
    invoke-virtual {v5}, Lcom/picsart/maintabs/MainTabRootFragment;->V1()Lcom/picsart/studio/navigation/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/navigation/b;->i:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;

    const/4 v3, 0x0

    invoke-direct {v1, v8, v5, v3}, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;-><init>(Lmyobfuscated/JW/k;Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v5, Lcom/picsart/maintabs/MainTabRootFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_OPEN_CHALLENGES_IN_CURRENT_TAB:Lcom/picsart/localnotification/NotifierActions;

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/nS/c;->d(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/maintabs/MainTabRootFragment;)V

    const/4 v9, 0x0

    invoke-static {v7, v9, v9, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/maintabs/e;->j:Lmyobfuscated/gl0/s;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$3;

    move-object/from16 v7, p0

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/JW/k;Landroid/view/View;Lcom/picsart/maintabs/MainTabRootFragment;)V

    invoke-static {v10, v9, v9, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
